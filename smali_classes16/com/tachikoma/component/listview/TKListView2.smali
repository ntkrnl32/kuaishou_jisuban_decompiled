.class public Lcom/tachikoma/component/listview/TKListView2;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"

# interfaces
.implements Lcsc/a;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Lgsc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/component/listview/TKListView2$LayoutMode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroid/view/ViewGroup;",
        ">;",
        "Lcsc/a;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Lgsc/b;"
    }
.end annotation


# static fields
.field public static t0:Ljava/lang/Boolean;

.field public static u0:Ljava/lang/Boolean;


# instance fields
.field public L:Ldsc/a;

.field public M:Lltc/c;

.field public N:Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

.field public O:Lgsc/a;

.field public P:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public Q:Lcom/tachikoma/component/listview/TKListView2$LayoutMode;

.field public R:I

.field public S:Z

.field public T:Z

.field public U:I

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:I

.field public a0:Z

.field public b0:Z

.field public bindDataFun:Lcom/tkruntime/v8/V8Function;

.field public c0:Landroidx/recyclerview/widget/l0;

.field public createViewFun:Lcom/tkruntime/v8/V8Function;

.field public d0:Ljava/lang/Runnable;

.field public e0:Ljava/lang/Boolean;

.field public f0:F

.field public fadingEdge:Ljava/util/HashMap;

.field public g0:F

.field public getItemsLayout:Lcom/tkruntime/v8/V8Function;

.field public getItemsTypeFun:Lcom/tkruntime/v8/V8Function;

.field public h0:I

.field public i0:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

.field public k0:Lcom/tachikoma/core/component/view/TKView;

.field public l0:Lcom/tachikoma/core/component/view/TKView;

.field public m0:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

.field public n0:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public o0:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onFooterShow:Lcom/tkruntime/v8/V8Function;

.field public onHeaderShow:Lcom/tkruntime/v8/V8Function;

.field public onProgressUpdatedFun:Lcom/tkruntime/v8/V8Function;

.field public onScrollFunction:Lcom/tkruntime/v8/V8Function;

.field public onScrollFunctionRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onScrollStateChangedCallback:Lcom/tkruntime/v8/V8Function;

.field public onScrollStateChangedCallbackRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onSnap:Lcom/tkruntime/v8/V8Function;

.field public onVisibleItemsChangedFun:Lcom/tkruntime/v8/V8Function;

.field public overScrollMode:Ljava/lang/String;

.field public p0:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public q0:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public r0:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public repeatedItemLayouts:Ljava/util/List;

.field public repeatedItemTypes:Ljava/util/List;

.field public s0:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public scrollEnabled:Z

.field public scrollEventThrottle:J

.field public showScrollIndicator:Z

.field public snapInfo:Ljava/util/HashMap;

.field public snapType:I


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 3
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    sget-object p1, Lcom/tachikoma/component/listview/TKListView2$LayoutMode;->LIST:Lcom/tachikoma/component/listview/TKListView2$LayoutMode;

    .line 16842767
    .line 16842768
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->Q:Lcom/tachikoma/component/listview/TKListView2$LayoutMode;

    .line 16842769
    .line 16842770
    const/4 p1, 0x2

    .line 16842771
    iput p1, p0, Lcom/tachikoma/component/listview/TKListView2;->R:I

    .line 16842772
    .line 16842773
    const/4 p1, 0x1

    .line 16842774
    iput-boolean p1, p0, Lcom/tachikoma/component/listview/TKListView2;->T:Z

    .line 16842775
    .line 16842776
    const/4 v0, -0x1

    .line 16842777
    iput v0, p0, Lcom/tachikoma/component/listview/TKListView2;->U:I

    .line 16842778
    .line 16842779
    iput v0, p0, Lcom/tachikoma/component/listview/TKListView2;->V:I

    .line 16842780
    .line 16842781
    const/4 v0, 0x0

    .line 16842782
    iput v0, p0, Lcom/tachikoma/component/listview/TKListView2;->snapType:I

    .line 16842783
    .line 16842784
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16842785
    .line 16842786
    iput v1, p0, Lcom/tachikoma/component/listview/TKListView2;->f0:F

    .line 16842787
    .line 16842788
    const/4 v1, 0x0

    .line 16842789
    iput v1, p0, Lcom/tachikoma/component/listview/TKListView2;->g0:F

    .line 16842790
    .line 16842791
    iput v0, p0, Lcom/tachikoma/component/listview/TKListView2;->h0:I

    .line 16842792
    .line 16842793
    sget-object v1, Lcom/tachikoma/component/scroll/constants/OverScrollMode;->never:Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 16842794
    .line 16842795
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v1

    .line 16842799
    iput-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->overScrollMode:Ljava/lang/String;

    .line 16842800
    .line 16842801
    iput-boolean p1, p0, Lcom/tachikoma/component/listview/TKListView2;->scrollEnabled:Z

    .line 16842802
    .line 16842803
    const-wide/16 v1, 0x190

    .line 16842804
    .line 16842805
    iput-wide v1, p0, Lcom/tachikoma/component/listview/TKListView2;->scrollEventThrottle:J

    .line 16842806
    .line 16842807
    iput-boolean v0, p0, Lcom/tachikoma/component/listview/TKListView2;->showScrollIndicator:Z

    .line 16842808
    .line 16842809
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842810
    .line 16842811
    .line 16842812
    return-void
.end method

.method public static isEnableReleaseDiscardVH()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "71"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/tachikoma/component/listview/TKListView2;->t0:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262170
    .line 262171
    const-string v2, "KDSNativeEnableReleaseDiscardedViewHolder"

    .line 262172
    .line 262173
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sput-object v0, Lcom/tachikoma/component/listview/TKListView2;->t0:Ljava/lang/Boolean;

    .line 262182
    .line 262183
    :cond_1
    sget-object v0, Lcom/tachikoma/component/listview/TKListView2;->t0:Ljava/lang/Boolean;

    .line 262184
    .line 262185
    if-eqz v0, :cond_3

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    const/4 v1, 0x0

    .line 262195
    :cond_3
    :goto_0
    return v1
.end method

.method public static s()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "72"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/tachikoma/component/listview/TKListView2;->u0:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262170
    .line 262171
    const-string v2, "enable_listview_refresh_lazy_init"

    .line 262172
    .line 262173
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sput-object v0, Lcom/tachikoma/component/listview/TKListView2;->u0:Ljava/lang/Boolean;

    .line 262182
    .line 262183
    :cond_1
    sget-object v0, Lcom/tachikoma/component/listview/TKListView2;->u0:Ljava/lang/Boolean;

    .line 262184
    .line 262185
    if-eqz v0, :cond_3

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    const/4 v1, 0x0

    .line 262195
    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public calculateVisibleItems()V
    .locals 11

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/tachikoma/component/listview/TKListView2;

    .line 589827
    .line 589828
    const-string v2, "65"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 589838
    .line 589839
    if-nez v1, :cond_1

    .line 589840
    .line 589841
    return-void

    .line 589842
    :cond_1
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->onVisibleItemsChangedFun:Lcom/tkruntime/v8/V8Function;

    .line 589843
    .line 589844
    if-nez v1, :cond_2

    .line 589845
    .line 589846
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->onFooterShow:Lcom/tkruntime/v8/V8Function;

    .line 589847
    .line 589848
    if-nez v1, :cond_2

    .line 589849
    .line 589850
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->onHeaderShow:Lcom/tkruntime/v8/V8Function;

    .line 589851
    .line 589852
    if-nez v1, :cond_2

    .line 589853
    .line 589854
    return-void

    .line 589855
    :cond_2
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 589856
    .line 589857
    invoke-virtual {v1}, Lltc/c;->D1()I

    .line 589858
    .line 589859
    .line 589860
    move-result v1

    .line 589861
    iget-object v2, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 589862
    .line 589863
    invoke-virtual {v2}, Ldsc/a;->getItemCount()I

    .line 589864
    .line 589865
    .line 589866
    move-result v2

    .line 589867
    const/4 v3, 0x1

    .line 589868
    sub-int/2addr v2, v3

    .line 589869
    const/4 v4, 0x0

    .line 589870
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 589871
    .line 589872
    .line 589873
    move-result v2

    .line 589874
    iget-object v5, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 589875
    .line 589876
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589877
    .line 589878
    .line 589879
    const-class v6, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 589880
    .line 589881
    const-string v7, "32"

    .line 589882
    .line 589883
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v6

    .line 589887
    const/4 v7, -0x1

    .line 589888
    if-eq v6, v0, :cond_3

    .line 589889
    .line 589890
    check-cast v6, Ljava/lang/Number;

    .line 589891
    .line 589892
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 589893
    .line 589894
    .line 589895
    move-result v5

    .line 589896
    goto :goto_1

    .line 589897
    :cond_3
    iget-object v6, v5, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 589898
    .line 589899
    if-nez v6, :cond_5

    .line 589900
    .line 589901
    :cond_4
    const/4 v5, -0x1

    .line 589902
    goto :goto_1

    .line 589903
    :cond_5
    instance-of v8, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589904
    .line 589905
    if-eqz v8, :cond_6

    .line 589906
    .line 589907
    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589908
    .line 589909
    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 589910
    .line 589911
    .line 589912
    move-result v5

    .line 589913
    goto :goto_1

    .line 589914
    :cond_6
    instance-of v8, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 589915
    .line 589916
    if-eqz v8, :cond_4

    .line 589917
    .line 589918
    check-cast v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 589919
    .line 589920
    invoke-virtual {v5}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->getTempVisibleArray()[I

    .line 589921
    .line 589922
    .line 589923
    move-result-object v5

    .line 589924
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 589925
    .line 589926
    .line 589927
    move-result-object v5

    .line 589928
    array-length v6, v5

    .line 589929
    const/4 v8, 0x0

    .line 589930
    const/4 v9, -0x1

    .line 589931
    :goto_0
    if-ge v8, v6, :cond_9

    .line 589932
    .line 589933
    aget v10, v5, v8

    .line 589934
    .line 589935
    if-eq v9, v7, :cond_7

    .line 589936
    .line 589937
    if-ltz v10, :cond_8

    .line 589938
    .line 589939
    if-ge v10, v9, :cond_8

    .line 589940
    .line 589941
    :cond_7
    move v9, v10

    .line 589942
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 589943
    .line 589944
    goto :goto_0

    .line 589945
    :cond_9
    move v5, v9

    .line 589946
    :goto_1
    iget-object v6, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 589947
    .line 589948
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589949
    .line 589950
    .line 589951
    const-class v8, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 589952
    .line 589953
    const-string v9, "33"

    .line 589954
    .line 589955
    invoke-static {v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v8

    .line 589959
    if-eq v8, v0, :cond_a

    .line 589960
    .line 589961
    check-cast v8, Ljava/lang/Number;

    .line 589962
    .line 589963
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 589964
    .line 589965
    .line 589966
    move-result v0

    .line 589967
    goto :goto_3

    .line 589968
    :cond_a
    iget-object v0, v6, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 589969
    .line 589970
    if-nez v0, :cond_c

    .line 589971
    .line 589972
    :cond_b
    const/4 v0, -0x1

    .line 589973
    goto :goto_3

    .line 589974
    :cond_c
    instance-of v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589975
    .line 589976
    if-eqz v8, :cond_d

    .line 589977
    .line 589978
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589979
    .line 589980
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 589981
    .line 589982
    .line 589983
    move-result v0

    .line 589984
    goto :goto_3

    .line 589985
    :cond_d
    instance-of v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 589986
    .line 589987
    if-eqz v8, :cond_b

    .line 589988
    .line 589989
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 589990
    .line 589991
    invoke-virtual {v6}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->getTempVisibleArray()[I

    .line 589992
    .line 589993
    .line 589994
    move-result-object v6

    .line 589995
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 589996
    .line 589997
    .line 589998
    move-result-object v0

    .line 589999
    array-length v6, v0

    .line 590000
    const/4 v8, 0x0

    .line 590001
    const/4 v9, -0x1

    .line 590002
    :goto_2
    if-ge v8, v6, :cond_10

    .line 590003
    .line 590004
    aget v10, v0, v8

    .line 590005
    .line 590006
    if-eq v9, v7, :cond_e

    .line 590007
    .line 590008
    if-ltz v10, :cond_f

    .line 590009
    .line 590010
    if-le v10, v9, :cond_f

    .line 590011
    .line 590012
    :cond_e
    move v9, v10

    .line 590013
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 590014
    .line 590015
    goto :goto_2

    .line 590016
    :cond_10
    move v0, v9

    .line 590017
    :goto_3
    if-eq v5, v7, :cond_1f

    .line 590018
    .line 590019
    if-ne v0, v7, :cond_11

    .line 590020
    .line 590021
    goto/16 :goto_7

    .line 590022
    .line 590023
    :cond_11
    const/4 v6, 0x0

    .line 590024
    if-nez v5, :cond_14

    .line 590025
    .line 590026
    iget-boolean v7, p0, Lcom/tachikoma/component/listview/TKListView2;->a0:Z

    .line 590027
    .line 590028
    if-nez v7, :cond_15

    .line 590029
    .line 590030
    if-lez v1, :cond_15

    .line 590031
    .line 590032
    iput-boolean v3, p0, Lcom/tachikoma/component/listview/TKListView2;->a0:Z

    .line 590033
    .line 590034
    const-class v7, Lcom/tachikoma/component/listview/TKListView2;

    .line 590035
    .line 590036
    const-string v8, "61"

    .line 590037
    .line 590038
    invoke-static {p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590039
    .line 590040
    .line 590041
    move-result v7

    .line 590042
    if-eqz v7, :cond_12

    .line 590043
    .line 590044
    goto :goto_4

    .line 590045
    :cond_12
    iget-object v7, p0, Lcom/tachikoma/component/listview/TKListView2;->onHeaderShow:Lcom/tkruntime/v8/V8Function;

    .line 590046
    .line 590047
    invoke-static {v7}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 590048
    .line 590049
    .line 590050
    move-result v7

    .line 590051
    if-nez v7, :cond_13

    .line 590052
    .line 590053
    goto :goto_4

    .line 590054
    :cond_13
    :try_start_0
    iget-object v7, p0, Lcom/tachikoma/component/listview/TKListView2;->onHeaderShow:Lcom/tkruntime/v8/V8Function;

    .line 590055
    .line 590056
    new-array v8, v4, [Ljava/lang/Object;

    .line 590057
    .line 590058
    invoke-virtual {v7, v6, v8}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590059
    .line 590060
    .line 590061
    goto :goto_4

    .line 590062
    :catchall_0
    move-exception v7

    .line 590063
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 590064
    .line 590065
    .line 590066
    move-result-object v8

    .line 590067
    invoke-static {v8, v7}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 590068
    .line 590069
    .line 590070
    goto :goto_4

    .line 590071
    :cond_14
    iput-boolean v4, p0, Lcom/tachikoma/component/listview/TKListView2;->a0:Z

    .line 590072
    .line 590073
    :cond_15
    :goto_4
    sub-int/2addr v5, v1

    .line 590074
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 590075
    .line 590076
    .line 590077
    move-result v5

    .line 590078
    if-le v5, v2, :cond_16

    .line 590079
    .line 590080
    return-void

    .line 590081
    :cond_16
    sub-int/2addr v0, v1

    .line 590082
    if-gez v0, :cond_17

    .line 590083
    .line 590084
    return-void

    .line 590085
    :cond_17
    if-le v0, v2, :cond_1a

    .line 590086
    .line 590087
    iget-boolean v1, p0, Lcom/tachikoma/component/listview/TKListView2;->b0:Z

    .line 590088
    .line 590089
    if-nez v1, :cond_1b

    .line 590090
    .line 590091
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->l0:Lcom/tachikoma/core/component/view/TKView;

    .line 590092
    .line 590093
    if-eqz v1, :cond_1b

    .line 590094
    .line 590095
    iput-boolean v3, p0, Lcom/tachikoma/component/listview/TKListView2;->b0:Z

    .line 590096
    .line 590097
    const-class v1, Lcom/tachikoma/component/listview/TKListView2;

    .line 590098
    .line 590099
    const-string v7, "62"

    .line 590100
    .line 590101
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590102
    .line 590103
    .line 590104
    move-result v1

    .line 590105
    if-eqz v1, :cond_18

    .line 590106
    .line 590107
    goto :goto_5

    .line 590108
    :cond_18
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->onFooterShow:Lcom/tkruntime/v8/V8Function;

    .line 590109
    .line 590110
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 590111
    .line 590112
    .line 590113
    move-result v1

    .line 590114
    if-nez v1, :cond_19

    .line 590115
    .line 590116
    goto :goto_5

    .line 590117
    :cond_19
    :try_start_1
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->onFooterShow:Lcom/tkruntime/v8/V8Function;

    .line 590118
    .line 590119
    new-array v7, v4, [Ljava/lang/Object;

    .line 590120
    .line 590121
    invoke-virtual {v1, v6, v7}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 590122
    .line 590123
    .line 590124
    goto :goto_5

    .line 590125
    :catchall_1
    move-exception v1

    .line 590126
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 590127
    .line 590128
    .line 590129
    move-result-object v7

    .line 590130
    invoke-static {v7, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 590131
    .line 590132
    .line 590133
    goto :goto_5

    .line 590134
    :cond_1a
    iput-boolean v4, p0, Lcom/tachikoma/component/listview/TKListView2;->b0:Z

    .line 590135
    .line 590136
    :cond_1b
    :goto_5
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 590137
    .line 590138
    .line 590139
    move-result v0

    .line 590140
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 590141
    .line 590142
    .line 590143
    move-result v0

    .line 590144
    iget v1, p0, Lcom/tachikoma/component/listview/TKListView2;->Y:I

    .line 590145
    .line 590146
    if-ne v5, v1, :cond_1c

    .line 590147
    .line 590148
    iget v1, p0, Lcom/tachikoma/component/listview/TKListView2;->Z:I

    .line 590149
    .line 590150
    if-ne v0, v1, :cond_1c

    .line 590151
    .line 590152
    return-void

    .line 590153
    :cond_1c
    const-class v1, Lcom/tachikoma/component/listview/TKListView2;

    .line 590154
    .line 590155
    const-string v2, "60"

    .line 590156
    .line 590157
    invoke-static {v1, v2, p0, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 590158
    .line 590159
    .line 590160
    move-result v1

    .line 590161
    if-eqz v1, :cond_1d

    .line 590162
    .line 590163
    goto :goto_6

    .line 590164
    :cond_1d
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->onVisibleItemsChangedFun:Lcom/tkruntime/v8/V8Function;

    .line 590165
    .line 590166
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 590167
    .line 590168
    .line 590169
    move-result v1

    .line 590170
    if-nez v1, :cond_1e

    .line 590171
    .line 590172
    goto :goto_6

    .line 590173
    :cond_1e
    :try_start_2
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->onVisibleItemsChangedFun:Lcom/tkruntime/v8/V8Function;

    .line 590174
    .line 590175
    const/4 v2, 0x2

    .line 590176
    new-array v2, v2, [Ljava/lang/Object;

    .line 590177
    .line 590178
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590179
    .line 590180
    .line 590181
    move-result-object v7

    .line 590182
    aput-object v7, v2, v4

    .line 590183
    .line 590184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590185
    .line 590186
    .line 590187
    move-result-object v4

    .line 590188
    aput-object v4, v2, v3

    .line 590189
    .line 590190
    invoke-virtual {v1, v6, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 590191
    .line 590192
    .line 590193
    goto :goto_6

    .line 590194
    :catchall_2
    move-exception v1

    .line 590195
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 590196
    .line 590197
    .line 590198
    move-result-object v2

    .line 590199
    invoke-static {v2, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 590200
    .line 590201
    .line 590202
    :goto_6
    iput v5, p0, Lcom/tachikoma/component/listview/TKListView2;->Y:I

    .line 590203
    .line 590204
    iput v0, p0, Lcom/tachikoma/component/listview/TKListView2;->Z:I

    .line 590205
    .line 590206
    :cond_1f
    :goto_7
    return-void
.end method

.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/listview/TKListView2;->createViewInstance(Landroid/content/Context;)Landroid/view/ViewGroup;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17498112
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498113
    .line 17498114
    const-string v1, "2"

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->mInitParams:Loa7/f;

    .line 17498128
    .line 17498129
    iget-object v0, v0, Loa7/f;->b:[Ljava/lang/Object;

    .line 17498130
    .line 17498131
    const/4 v1, 0x0

    .line 17498132
    if-eqz v0, :cond_1

    .line 17498133
    .line 17498134
    array-length v2, v0

    .line 17498135
    if-lez v2, :cond_1

    .line 17498136
    .line 17498137
    aget-object v2, v0, v1

    .line 17498138
    .line 17498139
    instance-of v2, v2, Ljava/lang/Boolean;

    .line 17498140
    .line 17498141
    if-eqz v2, :cond_1

    .line 17498142
    .line 17498143
    aget-object v0, v0, v1

    .line 17498144
    .line 17498145
    check-cast v0, Ljava/lang/Boolean;

    .line 17498146
    .line 17498147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498148
    .line 17498149
    .line 17498150
    move-result v0

    .line 17498151
    iput-boolean v0, p0, Lcom/tachikoma/component/listview/TKListView2;->X:Z

    .line 17498152
    .line 17498153
    :cond_1
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498154
    .line 17498155
    const-string v2, "4"

    .line 17498156
    .line 17498157
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v0

    .line 17498161
    if-eqz v0, :cond_2

    .line 17498162
    .line 17498163
    goto :goto_0

    .line 17498164
    :cond_2
    new-instance v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498165
    .line 17498166
    invoke-direct {v0, p1}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;-><init>(Landroid/content/Context;)V

    .line 17498167
    .line 17498168
    .line 17498169
    new-instance v2, Ldsc/a;

    .line 17498170
    .line 17498171
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v3

    .line 17498175
    iget-boolean v4, p0, Lcom/tachikoma/component/listview/TKListView2;->X:Z

    .line 17498176
    .line 17498177
    invoke-direct {v2, v3, v4}, Ldsc/a;-><init>(Lcom/tachikoma/core/bridge/b;Z)V

    .line 17498178
    .line 17498179
    .line 17498180
    iput-object v2, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 17498181
    .line 17498182
    new-instance v3, Lltc/c;

    .line 17498183
    .line 17498184
    invoke-direct {v3, v2}, Lltc/c;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17498185
    .line 17498186
    .line 17498187
    iput-object v3, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 17498188
    .line 17498189
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17498190
    .line 17498191
    .line 17498192
    iget-boolean v2, p0, Lcom/tachikoma/component/listview/TKListView2;->X:Z

    .line 17498193
    .line 17498194
    invoke-virtual {v0, v2}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->setIsHorizontal(Z)V

    .line 17498195
    .line 17498196
    .line 17498197
    invoke-virtual {v0, p0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->setScrollListener(Lcsc/a;)V

    .line 17498198
    .line 17498199
    .line 17498200
    const/4 v2, 0x0

    .line 17498201
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 17498202
    .line 17498203
    .line 17498204
    invoke-static {}, Lcom/tachikoma/component/listview/TKListView2;->isEnableReleaseDiscardVH()Z

    .line 17498205
    .line 17498206
    .line 17498207
    move-result v2

    .line 17498208
    if-eqz v2, :cond_3

    .line 17498209
    .line 17498210
    new-instance v2, Landroidx/recyclerview/widget/l0;

    .line 17498211
    .line 17498212
    invoke-direct {v2}, Landroidx/recyclerview/widget/l0;-><init>()V

    .line 17498213
    .line 17498214
    .line 17498215
    iput-object v2, p0, Lcom/tachikoma/component/listview/TKListView2;->c0:Landroidx/recyclerview/widget/l0;

    .line 17498216
    .line 17498217
    iget-object v3, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 17498218
    .line 17498219
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/l0;->o(Landroidx/recyclerview/widget/l0$a;)V

    .line 17498220
    .line 17498221
    .line 17498222
    iget-object v2, p0, Lcom/tachikoma/component/listview/TKListView2;->c0:Landroidx/recyclerview/widget/l0;

    .line 17498223
    .line 17498224
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 17498225
    .line 17498226
    .line 17498227
    :cond_3
    iput-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498228
    .line 17498229
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isOverflowHiddenClipSelf()Z

    .line 17498230
    .line 17498231
    .line 17498232
    move-result v0

    .line 17498233
    if-eqz v0, :cond_4

    .line 17498234
    .line 17498235
    invoke-virtual {p0, v1}, Lcom/tachikoma/component/listview/TKListView2;->setClipChildren(Z)V

    .line 17498236
    .line 17498237
    .line 17498238
    :cond_4
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498239
    .line 17498240
    new-instance v2, Lcsc/c;

    .line 17498241
    .line 17498242
    invoke-direct {v2, p0}, Lcsc/c;-><init>(Lcom/tachikoma/component/listview/TKListView2;)V

    .line 17498243
    .line 17498244
    .line 17498245
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17498246
    .line 17498247
    .line 17498248
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498249
    .line 17498250
    new-instance v2, Lcsc/d;

    .line 17498251
    .line 17498252
    invoke-direct {v2, p0}, Lcsc/d;-><init>(Lcom/tachikoma/component/listview/TKListView2;)V

    .line 17498253
    .line 17498254
    .line 17498255
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setViewCacheExtension(Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 17498256
    .line 17498257
    .line 17498258
    :goto_0
    invoke-static {}, Lcom/tachikoma/component/listview/TKListView2;->s()Z

    .line 17498259
    .line 17498260
    .line 17498261
    move-result v0

    .line 17498262
    const-string v2, "TKListView2"

    .line 17498263
    .line 17498264
    const-string v3, "Component"

    .line 17498265
    .line 17498266
    if-eqz v0, :cond_5

    .line 17498267
    .line 17498268
    new-instance v0, Landroid/widget/FrameLayout;

    .line 17498269
    .line 17498270
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17498271
    .line 17498272
    .line 17498273
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17498274
    .line 17498275
    .line 17498276
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498277
    .line 17498278
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17498279
    .line 17498280
    .line 17498281
    const-string p1, "createViewInstance init without refresh layout"

    .line 17498282
    .line 17498283
    invoke-static {v3, v2, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498284
    .line 17498285
    .line 17498286
    goto :goto_1

    .line 17498287
    :cond_5
    new-instance v0, Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 17498288
    .line 17498289
    invoke-direct {v0, p1}, Lcom/tachikoma/component/common/refresh/TKRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 17498290
    .line 17498291
    .line 17498292
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 17498293
    .line 17498294
    .line 17498295
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498296
    .line 17498297
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17498298
    .line 17498299
    .line 17498300
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setNestedScrollingEnabled(Z)V

    .line 17498301
    .line 17498302
    .line 17498303
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17498304
    .line 17498305
    .line 17498306
    const-string p1, "createViewInstance init refresh layout"

    .line 17498307
    .line 17498308
    invoke-static {v3, v2, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498309
    .line 17498310
    .line 17498311
    :goto_1
    return-object v0
.end method

.method public destroyOnMainThread()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 262145
    .line 262146
    const-string v1, "68"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isTargetViewExist()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/ViewGroup;

    .line 262166
    .line 262167
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->k0:Lcom/tachikoma/core/component/view/TKView;

    .line 262171
    .line 262172
    const/4 v1, 0x0

    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    iput-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->k0:Lcom/tachikoma/core/component/view/TKView;

    .line 262176
    .line 262177
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->l0:Lcom/tachikoma/core/component/view/TKView;

    .line 262178
    .line 262179
    if-eqz v0, :cond_3

    .line 262180
    .line 262181
    iput-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->l0:Lcom/tachikoma/core/component/view/TKView;

    .line 262182
    .line 262183
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->j0:Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 262184
    .line 262185
    if-eqz v0, :cond_4

    .line 262186
    .line 262187
    iput-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->j0:Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 262188
    .line 262189
    :cond_4
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->O:Lgsc/a;

    .line 262190
    .line 262191
    if-eqz v0, :cond_5

    .line 262192
    .line 262193
    invoke-interface {v0}, Lgsc/a;->onDestroy()V

    .line 262194
    .line 262195
    .line 262196
    :cond_5
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->c0:Landroidx/recyclerview/widget/l0;

    .line 262197
    .line 262198
    if-eqz v0, :cond_6

    .line 262199
    .line 262200
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l0;->n()V

    .line 262201
    .line 262202
    .line 262203
    :cond_6
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 262204
    .line 262205
    if-eqz v0, :cond_7

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->setScrollListener(Lcsc/a;)V

    .line 262208
    .line 262209
    .line 262210
    iput-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 262211
    .line 262212
    :cond_7
    iput-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->P:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262213
    .line 262214
    return-void
.end method

.method public getChildren()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tachikoma/core/component/e;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 262145
    .line 262146
    const-string v1, "70"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->k0:Lcom/tachikoma/core/component/view/TKView;

    .line 262165
    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 262172
    .line 262173
    if-eqz v1, :cond_2

    .line 262174
    .line 262175
    invoke-virtual {v1}, Ldsc/a;->B1()Ljava/util/List;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262180
    .line 262181
    .line 262182
    :cond_2
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->l0:Lcom/tachikoma/core/component/view/TKView;

    .line 262183
    .line 262184
    if-eqz v1, :cond_3

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262187
    .line 262188
    .line 262189
    :cond_3
    return-object v0
.end method

.method public final getRealPosition(I)I
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "44"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->k0:Lcom/tachikoma/core/component/view/TKView;

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    add-int/lit8 p1, p1, 0x1

    .line 16842776
    .line 16842777
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 16842778
    .line 16842779
    invoke-virtual {v0}, Lltc/c;->getItemCount()I

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    add-int/lit8 v0, v0, -0x1

    .line 16842784
    .line 16842785
    const/4 v1, 0x0

    .line 16842786
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p1

    .line 16842790
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    return p1
.end method

.method public getVisibleItemViewByIndex(I)Lcom/tkruntime/v8/V8Object;
    .locals 5

    .line 17498112
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498113
    .line 17498114
    const-string v1, "23"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498128
    .line 17498129
    const/4 v1, 0x0

    .line 17498130
    const-string v2, "TKListView2"

    .line 17498131
    .line 17498132
    const-string v3, "Component"

    .line 17498133
    .line 17498134
    if-nez v0, :cond_1

    .line 17498135
    .line 17498136
    const-string p1, "getVisibleItemViewByIndex mRecyclerView is null"

    .line 17498137
    .line 17498138
    invoke-static {v3, v2, p1}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498139
    .line 17498140
    .line 17498141
    return-object v1

    .line 17498142
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 17498143
    .line 17498144
    invoke-virtual {v0}, Lltc/c;->D1()I

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v0

    .line 17498148
    add-int/2addr p1, v0

    .line 17498149
    if-ltz p1, :cond_6

    .line 17498150
    .line 17498151
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 17498152
    .line 17498153
    invoke-virtual {v0}, Lltc/c;->getItemCount()I

    .line 17498154
    .line 17498155
    .line 17498156
    move-result v0

    .line 17498157
    if-lt p1, v0, :cond_2

    .line 17498158
    .line 17498159
    goto :goto_0

    .line 17498160
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498161
    .line 17498162
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v0

    .line 17498166
    if-nez v0, :cond_3

    .line 17498167
    .line 17498168
    const-string p1, "getVisibleItemViewByIndex layoutManager is null"

    .line 17498169
    .line 17498170
    invoke-static {v3, v2, p1}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498171
    .line 17498172
    .line 17498173
    return-object v1

    .line 17498174
    :cond_3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17498175
    .line 17498176
    .line 17498177
    move-result-object v0

    .line 17498178
    if-nez v0, :cond_4

    .line 17498179
    .line 17498180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498181
    .line 17498182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498183
    .line 17498184
    .line 17498185
    const-string v4, "getVisibleItemViewByIndex itemView in position "

    .line 17498186
    .line 17498187
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498188
    .line 17498189
    .line 17498190
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498191
    .line 17498192
    .line 17498193
    const-string p1, " is null"

    .line 17498194
    .line 17498195
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498196
    .line 17498197
    .line 17498198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object p1

    .line 17498202
    invoke-static {v3, v2, p1}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498203
    .line 17498204
    .line 17498205
    return-object v1

    .line 17498206
    :cond_4
    invoke-static {v0}, Lcom/tachikoma/core/component/e;->getTKBaseFromView(Landroid/view/View;)Lcom/tachikoma/core/component/e;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object p1

    .line 17498210
    if-nez p1, :cond_5

    .line 17498211
    .line 17498212
    const-string p1, "getVisibleItemViewByIndex baseView is null"

    .line 17498213
    .line 17498214
    invoke-static {v3, v2, p1}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498215
    .line 17498216
    .line 17498217
    return-object v1

    .line 17498218
    :cond_5
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 17498219
    .line 17498220
    .line 17498221
    move-result-object p1

    .line 17498222
    return-object p1

    .line 17498223
    :cond_6
    :goto_0
    const-string p1, "getVisibleItemViewByIndex position is invalid"

    .line 17498224
    .line 17498225
    invoke-static {v3, v2, p1}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498226
    .line 17498227
    .line 17498228
    return-object v1
.end method

.method public isPositionWithoutHead()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 262145
    .line 262146
    const-string v1, "73"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->e0:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    if-nez v0, :cond_3

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const-string v2, "KDSFeature"

    .line 262173
    .line 262174
    invoke-virtual {v1, v2}, Lcom/tachikoma/core/bridge/b;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    instance-of v2, v1, Lcom/tachikoma/core/feature/KDSFeature;

    .line 262179
    .line 262180
    if-eqz v2, :cond_1

    .line 262181
    .line 262182
    move-object v0, v1

    .line 262183
    check-cast v0, Lcom/tachikoma/core/feature/KDSFeature;

    .line 262184
    .line 262185
    :cond_1
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/tachikoma/core/feature/KDSFeature;->isListPositionWithoutHeader()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    const/4 v0, 0x1

    .line 262194
    goto :goto_0

    .line 262195
    :cond_2
    const/4 v0, 0x0

    .line 262196
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    iput-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->e0:Ljava/lang/Boolean;

    .line 262201
    .line 262202
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->e0:Ljava/lang/Boolean;

    .line 262203
    .line 262204
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262205
    .line 262206
    .line 262207
    move-result v0

    .line 262208
    return v0
.end method

.method public notifyAllRemoved()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 262145
    .line 262146
    const-string v1, "54"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Ldsc/a;

    .line 262161
    .line 262162
    const-string v2, "10"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-boolean v1, v0, Ldsc/a;->m:Z

    .line 262172
    .line 262173
    if-eqz v1, :cond_2

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_2
    const/4 v1, 0x0

    .line 262177
    iput v1, v0, Ldsc/a;->j:I

    .line 262178
    .line 262179
    iget-object v1, v0, Ldsc/a;->p:Ljava/util/List;

    .line 262180
    .line 262181
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-nez v1, :cond_3

    .line 262186
    .line 262187
    iget-object v1, v0, Ldsc/a;->p:Ljava/util/List;

    .line 262188
    .line 262189
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 262190
    .line 262191
    .line 262192
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 262193
    .line 262194
    .line 262195
    :goto_0
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->t()V

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method

.method public notifyDataSetChanged(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "48"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Ldsc/a;->A1(I)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->t()V

    .line 16842769
    .line 16842770
    .line 16842771
    return-void
.end method

.method public notifyFooterChanged()V
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 262145
    .line 262146
    const-string v1, "31"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->l0:Lcom/tachikoma/core/component/view/TKView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    :try_start_0
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Lltc/c;->getItemCount()I

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    add-int/lit8 v1, v1, -0x1

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 262173
    .line 262174
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :catch_0
    move-exception v0

    .line 262179
    const-string v1, "Component"

    .line 262180
    .line 262181
    const-string v2, "TKListView2"

    .line 262182
    .line 262183
    const-string v3, "notifyFooterChanged error"

    .line 262184
    .line 262185
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_1
    :goto_0
    return-void
.end method

.method public notifyHeaderChanged()V
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->k0:Lcom/tachikoma/core/component/view/TKView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262163
    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :catch_0
    move-exception v0

    .line 262167
    const-string v1, "Component"

    .line 262168
    .line 262169
    const-string v2, "TKListView2"

    .line 262170
    .line 262171
    const-string v3, "notifyHeaderChanged error"

    .line 262172
    .line 262173
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    :goto_0
    return-void
.end method

.method public notifyItemChanged(I)V
    .locals 5

    .line 17498112
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498113
    .line 17498114
    const-string v1, "55"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 17498124
    .line 17498125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498126
    .line 17498127
    .line 17498128
    const-class v1, Ldsc/a;

    .line 17498129
    .line 17498130
    const-string v2, "11"

    .line 17498131
    .line 17498132
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17498133
    .line 17498134
    .line 17498135
    move-result v1

    .line 17498136
    if-eqz v1, :cond_1

    .line 17498137
    .line 17498138
    goto :goto_1

    .line 17498139
    :cond_1
    iget-boolean v1, v0, Ldsc/a;->m:Z

    .line 17498140
    .line 17498141
    if-eqz v1, :cond_2

    .line 17498142
    .line 17498143
    goto :goto_1

    .line 17498144
    :cond_2
    if-ltz p1, :cond_5

    .line 17498145
    .line 17498146
    iget v1, v0, Ldsc/a;->j:I

    .line 17498147
    .line 17498148
    if-lt p1, v1, :cond_3

    .line 17498149
    .line 17498150
    goto :goto_0

    .line 17498151
    :cond_3
    invoke-virtual {v0}, Ldsc/a;->D1()Z

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v1

    .line 17498155
    if-eqz v1, :cond_4

    .line 17498156
    .line 17498157
    new-instance v1, Ljava/util/ArrayList;

    .line 17498158
    .line 17498159
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17498160
    .line 17498161
    .line 17498162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v2

    .line 17498166
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498167
    .line 17498168
    .line 17498169
    invoke-virtual {v0, v1}, Ldsc/a;->L1(Ljava/util/List;)Ljava/util/List;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object v1

    .line 17498173
    if-eqz v1, :cond_4

    .line 17498174
    .line 17498175
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17498176
    .line 17498177
    .line 17498178
    move-result v2

    .line 17498179
    if-nez v2, :cond_4

    .line 17498180
    .line 17498181
    iget-object v2, v0, Ldsc/a;->p:Ljava/util/List;

    .line 17498182
    .line 17498183
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17498184
    .line 17498185
    .line 17498186
    move-result v2

    .line 17498187
    if-ge p1, v2, :cond_4

    .line 17498188
    .line 17498189
    iget-object v2, v0, Ldsc/a;->p:Ljava/util/List;

    .line 17498190
    .line 17498191
    const/4 v3, 0x0

    .line 17498192
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object v1

    .line 17498196
    check-cast v1, Ljava/lang/Integer;

    .line 17498197
    .line 17498198
    invoke-interface {v2, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17498199
    .line 17498200
    .line 17498201
    :cond_4
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 17498202
    .line 17498203
    .line 17498204
    goto :goto_1

    .line 17498205
    :cond_5
    :goto_0
    iget-object v1, v0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 17498206
    .line 17498207
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 17498208
    .line 17498209
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498210
    .line 17498211
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498212
    .line 17498213
    .line 17498214
    const-string v4, "notifyItemChanged position is "

    .line 17498215
    .line 17498216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498217
    .line 17498218
    .line 17498219
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498220
    .line 17498221
    .line 17498222
    const-string p1, ", and dataCount = "

    .line 17498223
    .line 17498224
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498225
    .line 17498226
    .line 17498227
    iget p1, v0, Ldsc/a;->j:I

    .line 17498228
    .line 17498229
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498230
    .line 17498231
    .line 17498232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498233
    .line 17498234
    .line 17498235
    move-result-object p1

    .line 17498236
    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17498237
    .line 17498238
    .line 17498239
    invoke-static {v1, v2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498240
    .line 17498241
    .line 17498242
    :goto_1
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->t()V

    .line 17498243
    .line 17498244
    .line 17498245
    return-void
.end method

.method public notifyItemInserted(I)V
    .locals 5

    .line 17498112
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498113
    .line 17498114
    const-string v1, "49"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 17498124
    .line 17498125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498126
    .line 17498127
    .line 17498128
    const-class v1, Ldsc/a;

    .line 17498129
    .line 17498130
    const-string v2, "5"

    .line 17498131
    .line 17498132
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17498133
    .line 17498134
    .line 17498135
    move-result v1

    .line 17498136
    if-eqz v1, :cond_1

    .line 17498137
    .line 17498138
    goto :goto_1

    .line 17498139
    :cond_1
    iget-boolean v1, v0, Ldsc/a;->m:Z

    .line 17498140
    .line 17498141
    if-eqz v1, :cond_2

    .line 17498142
    .line 17498143
    goto :goto_1

    .line 17498144
    :cond_2
    if-ltz p1, :cond_5

    .line 17498145
    .line 17498146
    iget v1, v0, Ldsc/a;->j:I

    .line 17498147
    .line 17498148
    if-le p1, v1, :cond_3

    .line 17498149
    .line 17498150
    goto :goto_0

    .line 17498151
    :cond_3
    invoke-virtual {v0}, Ldsc/a;->D1()Z

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v1

    .line 17498155
    if-eqz v1, :cond_4

    .line 17498156
    .line 17498157
    new-instance v1, Ljava/util/ArrayList;

    .line 17498158
    .line 17498159
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17498160
    .line 17498161
    .line 17498162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v2

    .line 17498166
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498167
    .line 17498168
    .line 17498169
    invoke-virtual {v0, v1}, Ldsc/a;->L1(Ljava/util/List;)Ljava/util/List;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object v1

    .line 17498173
    if-eqz v1, :cond_4

    .line 17498174
    .line 17498175
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17498176
    .line 17498177
    .line 17498178
    move-result v2

    .line 17498179
    if-nez v2, :cond_4

    .line 17498180
    .line 17498181
    iget-object v2, v0, Ldsc/a;->p:Ljava/util/List;

    .line 17498182
    .line 17498183
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17498184
    .line 17498185
    .line 17498186
    move-result v2

    .line 17498187
    if-gt p1, v2, :cond_4

    .line 17498188
    .line 17498189
    iget-object v2, v0, Ldsc/a;->p:Ljava/util/List;

    .line 17498190
    .line 17498191
    const/4 v3, 0x0

    .line 17498192
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object v1

    .line 17498196
    check-cast v1, Ljava/lang/Integer;

    .line 17498197
    .line 17498198
    invoke-interface {v2, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17498199
    .line 17498200
    .line 17498201
    :cond_4
    iget v1, v0, Ldsc/a;->j:I

    .line 17498202
    .line 17498203
    add-int/lit8 v1, v1, 0x1

    .line 17498204
    .line 17498205
    iput v1, v0, Ldsc/a;->j:I

    .line 17498206
    .line 17498207
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V

    .line 17498208
    .line 17498209
    .line 17498210
    goto :goto_1

    .line 17498211
    :cond_5
    :goto_0
    iget-object v1, v0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 17498212
    .line 17498213
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 17498214
    .line 17498215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498216
    .line 17498217
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498218
    .line 17498219
    .line 17498220
    const-string v4, "notifyItemInserted position is "

    .line 17498221
    .line 17498222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498223
    .line 17498224
    .line 17498225
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498226
    .line 17498227
    .line 17498228
    const-string p1, ", and dataCount = "

    .line 17498229
    .line 17498230
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498231
    .line 17498232
    .line 17498233
    iget p1, v0, Ldsc/a;->j:I

    .line 17498234
    .line 17498235
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498236
    .line 17498237
    .line 17498238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498239
    .line 17498240
    .line 17498241
    move-result-object p1

    .line 17498242
    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17498243
    .line 17498244
    .line 17498245
    invoke-static {v1, v2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498246
    .line 17498247
    .line 17498248
    :goto_1
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->t()V

    .line 17498249
    .line 17498250
    .line 17498251
    return-void
.end method

.method public notifyItemMoved(II)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 34603009
    .line 34603010
    const-string v1, "53"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 34603020
    .line 34603021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603022
    .line 34603023
    .line 34603024
    const-class v1, Ldsc/a;

    .line 34603025
    .line 34603026
    const-string v2, "9"

    .line 34603027
    .line 34603028
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v1

    .line 34603032
    if-eqz v1, :cond_1

    .line 34603033
    .line 34603034
    goto/16 :goto_2

    .line 34603035
    .line 34603036
    :cond_1
    iget-boolean v1, v0, Ldsc/a;->m:Z

    .line 34603037
    .line 34603038
    if-eqz v1, :cond_2

    .line 34603039
    .line 34603040
    goto/16 :goto_2

    .line 34603041
    .line 34603042
    :cond_2
    const-string v1, ", and dataCount = "

    .line 34603043
    .line 34603044
    if-ltz p1, :cond_7

    .line 34603045
    .line 34603046
    iget v2, v0, Ldsc/a;->j:I

    .line 34603047
    .line 34603048
    if-lt p1, v2, :cond_3

    .line 34603049
    .line 34603050
    goto :goto_1

    .line 34603051
    :cond_3
    if-ltz p2, :cond_6

    .line 34603052
    .line 34603053
    if-lt p2, v2, :cond_4

    .line 34603054
    .line 34603055
    goto :goto_0

    .line 34603056
    :cond_4
    iget-object v1, v0, Ldsc/a;->p:Ljava/util/List;

    .line 34603057
    .line 34603058
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v1

    .line 34603062
    if-nez v1, :cond_5

    .line 34603063
    .line 34603064
    iget-object v1, v0, Ldsc/a;->p:Ljava/util/List;

    .line 34603065
    .line 34603066
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v1

    .line 34603070
    if-ge p1, v1, :cond_5

    .line 34603071
    .line 34603072
    iget-object v1, v0, Ldsc/a;->p:Ljava/util/List;

    .line 34603073
    .line 34603074
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v1

    .line 34603078
    check-cast v1, Ljava/lang/Integer;

    .line 34603079
    .line 34603080
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v1

    .line 34603084
    iget-object v2, v0, Ldsc/a;->p:Ljava/util/List;

    .line 34603085
    .line 34603086
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v2

    .line 34603090
    if-gt p2, v2, :cond_5

    .line 34603091
    .line 34603092
    iget-object v2, v0, Ldsc/a;->p:Ljava/util/List;

    .line 34603093
    .line 34603094
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v1

    .line 34603098
    invoke-interface {v2, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34603099
    .line 34603100
    .line 34603101
    :cond_5
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->h1(II)V

    .line 34603102
    .line 34603103
    .line 34603104
    goto :goto_2

    .line 34603105
    :cond_6
    :goto_0
    iget-object p1, v0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 34603106
    .line 34603107
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 34603108
    .line 34603109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603110
    .line 34603111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603112
    .line 34603113
    .line 34603114
    const-string v4, "notifyItemMoved toPosition is "

    .line 34603115
    .line 34603116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    iget p2, v0, Ldsc/a;->j:I

    .line 34603126
    .line 34603127
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object p2

    .line 34603134
    invoke-direct {v2, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-static {p1, v2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34603138
    .line 34603139
    .line 34603140
    goto :goto_2

    .line 34603141
    :cond_7
    :goto_1
    iget-object p2, v0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 34603142
    .line 34603143
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 34603144
    .line 34603145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603146
    .line 34603147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603148
    .line 34603149
    .line 34603150
    const-string v4, "notifyItemMoved fromPosition is "

    .line 34603151
    .line 34603152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603159
    .line 34603160
    .line 34603161
    iget p1, v0, Ldsc/a;->j:I

    .line 34603162
    .line 34603163
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object p1

    .line 34603170
    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34603171
    .line 34603172
    .line 34603173
    invoke-static {p2, v2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34603174
    .line 34603175
    .line 34603176
    :goto_2
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->t()V

    .line 34603177
    .line 34603178
    .line 34603179
    return-void
.end method

.method public notifyItemRangeChanged(II)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 34603009
    .line 34603010
    const-string v1, "56"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 34603020
    .line 34603021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603022
    .line 34603023
    .line 34603024
    const-class v1, Ldsc/a;

    .line 34603025
    .line 34603026
    const-string v2, "12"

    .line 34603027
    .line 34603028
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v1

    .line 34603032
    if-eqz v1, :cond_1

    .line 34603033
    .line 34603034
    goto/16 :goto_3

    .line 34603035
    .line 34603036
    :cond_1
    iget-boolean v1, v0, Ldsc/a;->m:Z

    .line 34603037
    .line 34603038
    if-eqz v1, :cond_2

    .line 34603039
    .line 34603040
    goto/16 :goto_3

    .line 34603041
    .line 34603042
    :cond_2
    if-gtz p2, :cond_3

    .line 34603043
    .line 34603044
    iget-object p1, v0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 34603045
    .line 34603046
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 34603047
    .line 34603048
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603049
    .line 34603050
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603051
    .line 34603052
    .line 34603053
    const-string v2, "notifyItemRangeChanged length is "

    .line 34603054
    .line 34603055
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p2

    .line 34603065
    invoke-direct {v0, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-static {p1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34603069
    .line 34603070
    .line 34603071
    goto/16 :goto_3

    .line 34603072
    .line 34603073
    :cond_3
    if-ltz p1, :cond_8

    .line 34603074
    .line 34603075
    iget v1, v0, Ldsc/a;->j:I

    .line 34603076
    .line 34603077
    if-ge p1, v1, :cond_8

    .line 34603078
    .line 34603079
    add-int v2, p1, p2

    .line 34603080
    .line 34603081
    if-le v2, v1, :cond_4

    .line 34603082
    .line 34603083
    goto :goto_2

    .line 34603084
    :cond_4
    invoke-virtual {v0}, Ldsc/a;->D1()Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v1

    .line 34603088
    if-eqz v1, :cond_7

    .line 34603089
    .line 34603090
    new-instance v1, Ljava/util/ArrayList;

    .line 34603091
    .line 34603092
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34603093
    .line 34603094
    .line 34603095
    const/4 v2, 0x0

    .line 34603096
    const/4 v3, 0x0

    .line 34603097
    :goto_0
    if-ge v3, p2, :cond_5

    .line 34603098
    .line 34603099
    add-int v4, p1, v3

    .line 34603100
    .line 34603101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v4

    .line 34603105
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    add-int/lit8 v3, v3, 0x1

    .line 34603109
    .line 34603110
    goto :goto_0

    .line 34603111
    :cond_5
    invoke-virtual {v0, v1}, Ldsc/a;->L1(Ljava/util/List;)Ljava/util/List;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v1

    .line 34603115
    if-eqz v1, :cond_7

    .line 34603116
    .line 34603117
    iget-object v3, v0, Ldsc/a;->p:Ljava/util/List;

    .line 34603118
    .line 34603119
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 34603120
    .line 34603121
    .line 34603122
    move-result v3

    .line 34603123
    if-nez v3, :cond_7

    .line 34603124
    .line 34603125
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v3

    .line 34603129
    if-ge v2, v3, :cond_7

    .line 34603130
    .line 34603131
    add-int v3, p1, v2

    .line 34603132
    .line 34603133
    if-ltz v3, :cond_6

    .line 34603134
    .line 34603135
    iget-object v4, v0, Ldsc/a;->p:Ljava/util/List;

    .line 34603136
    .line 34603137
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34603138
    .line 34603139
    .line 34603140
    move-result v4

    .line 34603141
    if-ge v3, v4, :cond_6

    .line 34603142
    .line 34603143
    iget-object v4, v0, Ldsc/a;->p:Ljava/util/List;

    .line 34603144
    .line 34603145
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v5

    .line 34603149
    check-cast v5, Ljava/lang/Integer;

    .line 34603150
    .line 34603151
    invoke-interface {v4, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603152
    .line 34603153
    .line 34603154
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 34603155
    .line 34603156
    goto :goto_1

    .line 34603157
    :cond_7
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 34603158
    .line 34603159
    .line 34603160
    goto :goto_3

    .line 34603161
    :cond_8
    :goto_2
    iget-object p2, v0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 34603162
    .line 34603163
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 34603164
    .line 34603165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603166
    .line 34603167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603168
    .line 34603169
    .line 34603170
    const-string v3, "notifyItemRangeChanged startPosition is "

    .line 34603171
    .line 34603172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603173
    .line 34603174
    .line 34603175
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603176
    .line 34603177
    .line 34603178
    const-string p1, ", and dataCount = "

    .line 34603179
    .line 34603180
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603181
    .line 34603182
    .line 34603183
    iget p1, v0, Ldsc/a;->j:I

    .line 34603184
    .line 34603185
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603186
    .line 34603187
    .line 34603188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object p1

    .line 34603192
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-static {p2, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34603196
    .line 34603197
    .line 34603198
    :goto_3
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->t()V

    .line 34603199
    .line 34603200
    .line 34603201
    return-void
.end method

.method public notifyItemRangeInserted(II)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 34603009
    .line 34603010
    const-string v1, "50"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 34603020
    .line 34603021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603022
    .line 34603023
    .line 34603024
    const-class v1, Ldsc/a;

    .line 34603025
    .line 34603026
    const-string v2, "6"

    .line 34603027
    .line 34603028
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v1

    .line 34603032
    if-eqz v1, :cond_1

    .line 34603033
    .line 34603034
    goto/16 :goto_2

    .line 34603035
    .line 34603036
    :cond_1
    iget-boolean v1, v0, Ldsc/a;->m:Z

    .line 34603037
    .line 34603038
    if-eqz v1, :cond_2

    .line 34603039
    .line 34603040
    goto/16 :goto_2

    .line 34603041
    .line 34603042
    :cond_2
    if-gtz p2, :cond_3

    .line 34603043
    .line 34603044
    iget-object p1, v0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 34603045
    .line 34603046
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 34603047
    .line 34603048
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603049
    .line 34603050
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603051
    .line 34603052
    .line 34603053
    const-string v2, "notifyItemRangeInserted length is "

    .line 34603054
    .line 34603055
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p2

    .line 34603065
    invoke-direct {v0, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-static {p1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34603069
    .line 34603070
    .line 34603071
    goto :goto_2

    .line 34603072
    :cond_3
    if-ltz p1, :cond_7

    .line 34603073
    .line 34603074
    iget v1, v0, Ldsc/a;->j:I

    .line 34603075
    .line 34603076
    if-le p1, v1, :cond_4

    .line 34603077
    .line 34603078
    goto :goto_1

    .line 34603079
    :cond_4
    invoke-virtual {v0}, Ldsc/a;->D1()Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v1

    .line 34603083
    if-eqz v1, :cond_6

    .line 34603084
    .line 34603085
    new-instance v1, Ljava/util/ArrayList;

    .line 34603086
    .line 34603087
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34603088
    .line 34603089
    .line 34603090
    const/4 v2, 0x0

    .line 34603091
    :goto_0
    if-ge v2, p2, :cond_5

    .line 34603092
    .line 34603093
    add-int v3, p1, v2

    .line 34603094
    .line 34603095
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v3

    .line 34603099
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603100
    .line 34603101
    .line 34603102
    add-int/lit8 v2, v2, 0x1

    .line 34603103
    .line 34603104
    goto :goto_0

    .line 34603105
    :cond_5
    invoke-virtual {v0, v1}, Ldsc/a;->L1(Ljava/util/List;)Ljava/util/List;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v1

    .line 34603109
    if-eqz v1, :cond_6

    .line 34603110
    .line 34603111
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v2

    .line 34603115
    if-nez v2, :cond_6

    .line 34603116
    .line 34603117
    iget-object v2, v0, Ldsc/a;->p:Ljava/util/List;

    .line 34603118
    .line 34603119
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34603120
    .line 34603121
    .line 34603122
    move-result v2

    .line 34603123
    if-gt p1, v2, :cond_6

    .line 34603124
    .line 34603125
    iget-object v2, v0, Ldsc/a;->p:Ljava/util/List;

    .line 34603126
    .line 34603127
    invoke-interface {v2, p1, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 34603128
    .line 34603129
    .line 34603130
    :cond_6
    iget v1, v0, Ldsc/a;->j:I

    .line 34603131
    .line 34603132
    add-int/2addr v1, p2

    .line 34603133
    iput v1, v0, Ldsc/a;->j:I

    .line 34603134
    .line 34603135
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 34603136
    .line 34603137
    .line 34603138
    goto :goto_2

    .line 34603139
    :cond_7
    :goto_1
    iget-object p2, v0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 34603140
    .line 34603141
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 34603142
    .line 34603143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603144
    .line 34603145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603146
    .line 34603147
    .line 34603148
    const-string v3, "notifyItemRangeInserted startPosition is "

    .line 34603149
    .line 34603150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603154
    .line 34603155
    .line 34603156
    const-string p1, ", and dataCount = "

    .line 34603157
    .line 34603158
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603159
    .line 34603160
    .line 34603161
    iget p1, v0, Ldsc/a;->j:I

    .line 34603162
    .line 34603163
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object p1

    .line 34603170
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34603171
    .line 34603172
    .line 34603173
    invoke-static {p2, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34603174
    .line 34603175
    .line 34603176
    :goto_2
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->t()V

    .line 34603177
    .line 34603178
    .line 34603179
    return-void
.end method

.method public notifyItemRangeRemoved(II)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 34537473
    .line 34537474
    const-string v1, "52"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 34537484
    .line 34537485
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537486
    .line 34537487
    .line 34537488
    const-class v1, Ldsc/a;

    .line 34537489
    .line 34537490
    const-string v2, "8"

    .line 34537491
    .line 34537492
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v1

    .line 34537496
    if-eqz v1, :cond_1

    .line 34537497
    .line 34537498
    goto/16 :goto_2

    .line 34537499
    .line 34537500
    :cond_1
    iget-boolean v1, v0, Ldsc/a;->m:Z

    .line 34537501
    .line 34537502
    if-eqz v1, :cond_2

    .line 34537503
    .line 34537504
    goto/16 :goto_2

    .line 34537505
    .line 34537506
    :cond_2
    if-gtz p2, :cond_3

    .line 34537507
    .line 34537508
    iget-object p1, v0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 34537509
    .line 34537510
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 34537511
    .line 34537512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537513
    .line 34537514
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537515
    .line 34537516
    .line 34537517
    const-string v2, "notifyItemRangeRemoved length is "

    .line 34537518
    .line 34537519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p2

    .line 34537529
    invoke-direct {v0, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34537530
    .line 34537531
    .line 34537532
    invoke-static {p1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34537533
    .line 34537534
    .line 34537535
    goto :goto_2

    .line 34537536
    :cond_3
    if-ltz p1, :cond_7

    .line 34537537
    .line 34537538
    iget v1, v0, Ldsc/a;->j:I

    .line 34537539
    .line 34537540
    if-ge p1, v1, :cond_7

    .line 34537541
    .line 34537542
    add-int v2, p1, p2

    .line 34537543
    .line 34537544
    if-le v2, v1, :cond_4

    .line 34537545
    .line 34537546
    goto :goto_1

    .line 34537547
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 34537548
    .line 34537549
    iget-object v1, v0, Ldsc/a;->p:Ljava/util/List;

    .line 34537550
    .line 34537551
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34537552
    .line 34537553
    .line 34537554
    move-result v1

    .line 34537555
    if-nez v1, :cond_6

    .line 34537556
    .line 34537557
    :goto_0
    if-lt v2, p1, :cond_6

    .line 34537558
    .line 34537559
    iget-object v1, v0, Ldsc/a;->p:Ljava/util/List;

    .line 34537560
    .line 34537561
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34537562
    .line 34537563
    .line 34537564
    move-result v1

    .line 34537565
    if-ge v2, v1, :cond_5

    .line 34537566
    .line 34537567
    iget-object v1, v0, Ldsc/a;->p:Ljava/util/List;

    .line 34537568
    .line 34537569
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34537570
    .line 34537571
    .line 34537572
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 34537573
    .line 34537574
    goto :goto_0

    .line 34537575
    :cond_6
    iget v1, v0, Ldsc/a;->j:I

    .line 34537576
    .line 34537577
    sub-int/2addr v1, p2

    .line 34537578
    iput v1, v0, Ldsc/a;->j:I

    .line 34537579
    .line 34537580
    const/4 v2, 0x0

    .line 34537581
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 34537582
    .line 34537583
    .line 34537584
    move-result v1

    .line 34537585
    iput v1, v0, Ldsc/a;->j:I

    .line 34537586
    .line 34537587
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 34537588
    .line 34537589
    .line 34537590
    goto :goto_2

    .line 34537591
    :cond_7
    :goto_1
    iget-object p2, v0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 34537592
    .line 34537593
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 34537594
    .line 34537595
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537596
    .line 34537597
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537598
    .line 34537599
    .line 34537600
    const-string v3, "notifyItemRangeRemoved startPosition is "

    .line 34537601
    .line 34537602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537603
    .line 34537604
    .line 34537605
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537606
    .line 34537607
    .line 34537608
    const-string p1, ", and dataCount = "

    .line 34537609
    .line 34537610
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537611
    .line 34537612
    .line 34537613
    iget p1, v0, Ldsc/a;->j:I

    .line 34537614
    .line 34537615
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537616
    .line 34537617
    .line 34537618
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537619
    .line 34537620
    .line 34537621
    move-result-object p1

    .line 34537622
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34537623
    .line 34537624
    .line 34537625
    invoke-static {p2, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34537626
    .line 34537627
    .line 34537628
    :goto_2
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->t()V

    .line 34537629
    .line 34537630
    .line 34537631
    return-void
.end method

.method public notifyItemRemoved(I)V
    .locals 5

    .line 17498112
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498113
    .line 17498114
    const-string v1, "51"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 17498124
    .line 17498125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498126
    .line 17498127
    .line 17498128
    const-class v1, Ldsc/a;

    .line 17498129
    .line 17498130
    const-string v2, "7"

    .line 17498131
    .line 17498132
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17498133
    .line 17498134
    .line 17498135
    move-result v1

    .line 17498136
    if-eqz v1, :cond_1

    .line 17498137
    .line 17498138
    goto :goto_1

    .line 17498139
    :cond_1
    iget-boolean v1, v0, Ldsc/a;->m:Z

    .line 17498140
    .line 17498141
    if-eqz v1, :cond_2

    .line 17498142
    .line 17498143
    goto :goto_1

    .line 17498144
    :cond_2
    if-ltz p1, :cond_5

    .line 17498145
    .line 17498146
    iget v1, v0, Ldsc/a;->j:I

    .line 17498147
    .line 17498148
    if-lt p1, v1, :cond_3

    .line 17498149
    .line 17498150
    goto :goto_0

    .line 17498151
    :cond_3
    iget-object v1, v0, Ldsc/a;->p:Ljava/util/List;

    .line 17498152
    .line 17498153
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17498154
    .line 17498155
    .line 17498156
    move-result v1

    .line 17498157
    if-nez v1, :cond_4

    .line 17498158
    .line 17498159
    iget-object v1, v0, Ldsc/a;->p:Ljava/util/List;

    .line 17498160
    .line 17498161
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v1

    .line 17498165
    if-ge p1, v1, :cond_4

    .line 17498166
    .line 17498167
    iget-object v1, v0, Ldsc/a;->p:Ljava/util/List;

    .line 17498168
    .line 17498169
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17498170
    .line 17498171
    .line 17498172
    :cond_4
    iget v1, v0, Ldsc/a;->j:I

    .line 17498173
    .line 17498174
    add-int/lit8 v1, v1, -0x1

    .line 17498175
    .line 17498176
    iput v1, v0, Ldsc/a;->j:I

    .line 17498177
    .line 17498178
    const/4 v2, 0x0

    .line 17498179
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v1

    .line 17498183
    iput v1, v0, Ldsc/a;->j:I

    .line 17498184
    .line 17498185
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 17498186
    .line 17498187
    .line 17498188
    goto :goto_1

    .line 17498189
    :cond_5
    :goto_0
    iget-object v1, v0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 17498190
    .line 17498191
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 17498192
    .line 17498193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498194
    .line 17498195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498196
    .line 17498197
    .line 17498198
    const-string v4, "notifyItemRemoved position is "

    .line 17498199
    .line 17498200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498201
    .line 17498202
    .line 17498203
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498204
    .line 17498205
    .line 17498206
    const-string p1, ", and dataCount = "

    .line 17498207
    .line 17498208
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498209
    .line 17498210
    .line 17498211
    iget p1, v0, Ldsc/a;->j:I

    .line 17498212
    .line 17498213
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498214
    .line 17498215
    .line 17498216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498217
    .line 17498218
    .line 17498219
    move-result-object p1

    .line 17498220
    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17498221
    .line 17498222
    .line 17498223
    invoke-static {v1, v2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498224
    .line 17498225
    .line 17498226
    :goto_1
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->t()V

    .line 17498227
    .line 17498228
    .line 17498229
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 34340865
    .line 34340866
    const-string v1, "67"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 34340876
    .line 34340877
    .line 34340878
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 34340879
    .line 34340880
    invoke-virtual {p1}, Ldsc/a;->G1()V

    .line 34340881
    .line 34340882
    .line 34340883
    if-eqz p2, :cond_1

    .line 34340884
    .line 34340885
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->destroyOnMainThread()V

    .line 34340886
    .line 34340887
    .line 34340888
    goto :goto_0

    .line 34340889
    :cond_1
    new-instance p1, Lcom/tachikoma/component/listview/TKListView2$b;

    .line 34340890
    .line 34340891
    invoke-direct {p1, p0}, Lcom/tachikoma/component/listview/TKListView2$b;-><init>(Lcom/tachikoma/component/listview/TKListView2;)V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 34340895
    .line 34340896
    .line 34340897
    :goto_0
    return-void
.end method

.method public onProgressUpdated(F)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "57"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->onProgressUpdatedFun:Lcom/tkruntime/v8/V8Function;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    return-void

    .line 16842772
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->onProgressUpdatedFun:Lcom/tkruntime/v8/V8Function;

    .line 16842773
    .line 16842774
    const/4 v1, 0x0

    .line 16842775
    const/4 v2, 0x1

    .line 16842776
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842777
    .line 16842778
    const/4 v3, 0x0

    .line 16842779
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    aput-object p1, v2, v3

    .line 16842784
    .line 16842785
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842786
    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :catchall_0
    move-exception p1

    .line 16842790
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v0

    .line 16842794
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842795
    .line 16842796
    .line 16842797
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "59"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->onScrollStateChangedCallback:Lcom/tkruntime/v8/V8Function;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    return-void

    .line 16842772
    :cond_1
    const/4 v0, 0x1

    .line 16842773
    if-eq p1, v0, :cond_3

    .line 16842774
    .line 16842775
    const/4 v1, 0x2

    .line 16842776
    if-eq p1, v1, :cond_2

    .line 16842777
    .line 16842778
    const-string p1, "idle"

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_2
    const-string p1, "settling"

    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_3
    const-string p1, "dragging"

    .line 16842785
    .line 16842786
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->onScrollStateChangedCallback:Lcom/tkruntime/v8/V8Function;

    .line 16842787
    .line 16842788
    const/4 v2, 0x0

    .line 16842789
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842790
    .line 16842791
    const/4 v3, 0x0

    .line 16842792
    aput-object p1, v0, v3

    .line 16842793
    .line 16842794
    invoke-virtual {v1, v2, v0}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842795
    .line 16842796
    .line 16842797
    goto :goto_1

    .line 16842798
    :catchall_0
    move-exception p1

    .line 16842799
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v0

    .line 16842803
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842804
    .line 16842805
    .line 16842806
    :goto_1
    return-void
.end method

.method public onScrolled(FF)V
    .locals 4

    .line 34471936
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 34471937
    .line 34471938
    const-string v1, "58"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->onScrollFunctionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34471948
    .line 34471949
    if-eqz v0, :cond_3

    .line 34471950
    .line 34471951
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v0

    .line 34471955
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 34471956
    .line 34471957
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34471958
    .line 34471959
    .line 34471960
    move-result v0

    .line 34471961
    if-nez v0, :cond_1

    .line 34471962
    .line 34471963
    goto :goto_0

    .line 34471964
    :cond_1
    const/4 v0, 0x0

    .line 34471965
    cmpl-float v1, p1, v0

    .line 34471966
    .line 34471967
    if-nez v1, :cond_2

    .line 34471968
    .line 34471969
    cmpl-float v0, p2, v0

    .line 34471970
    .line 34471971
    if-nez v0, :cond_2

    .line 34471972
    .line 34471973
    return-void

    .line 34471974
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->onScrollFunctionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34471975
    .line 34471976
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v0

    .line 34471980
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 34471981
    .line 34471982
    const/4 v1, 0x0

    .line 34471983
    const/4 v2, 0x2

    .line 34471984
    new-array v2, v2, [Ljava/lang/Object;

    .line 34471985
    .line 34471986
    const/4 v3, 0x0

    .line 34471987
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 34471988
    .line 34471989
    .line 34471990
    move-result p1

    .line 34471991
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object p1

    .line 34471995
    aput-object p1, v2, v3

    .line 34471996
    .line 34471997
    const/4 p1, 0x1

    .line 34471998
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 34471999
    .line 34472000
    .line 34472001
    move-result p2

    .line 34472002
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object p2

    .line 34472006
    aput-object p2, v2, p1

    .line 34472007
    .line 34472008
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472009
    .line 34472010
    .line 34472011
    goto :goto_0

    .line 34472012
    :catchall_0
    move-exception p1

    .line 34472013
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p2

    .line 34472017
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34472018
    .line 34472019
    .line 34472020
    :cond_3
    :goto_0
    return-void
.end method

.method public onSnap(I)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17170433
    .line 17170434
    const-string v1, "63"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->i0:Lcom/tkruntime/v8/JsValueRef;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_4

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 17170452
    .line 17170453
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_1

    .line 17170460
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->k0:Lcom/tachikoma/core/component/view/TKView;

    .line 17170461
    .line 17170462
    const/4 v1, 0x1

    .line 17170463
    const/4 v2, 0x0

    .line 17170464
    if-eqz v0, :cond_2

    .line 17170465
    .line 17170466
    const/4 v0, 0x1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    const/4 v0, 0x0

    .line 17170469
    :goto_0
    sub-int/2addr p1, v0

    .line 17170470
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->l0:Lcom/tachikoma/core/component/view/TKView;

    .line 17170471
    .line 17170472
    if-eqz v0, :cond_3

    .line 17170473
    .line 17170474
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 17170475
    .line 17170476
    invoke-virtual {v0}, Ldsc/a;->getItemCount()I

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v0

    .line 17170480
    if-lt p1, v0, :cond_3

    .line 17170481
    .line 17170482
    const/4 p1, -0x2

    .line 17170483
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->i0:Lcom/tkruntime/v8/JsValueRef;

    .line 17170484
    .line 17170485
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 17170490
    .line 17170491
    const/4 v3, 0x0

    .line 17170492
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170493
    .line 17170494
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    aput-object p1, v1, v2

    .line 17170499
    .line 17170500
    invoke-virtual {v0, v3, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170501
    .line 17170502
    .line 17170503
    goto :goto_1

    .line 17170504
    :catchall_0
    move-exception p1

    .line 17170505
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17170506
    .line 17170507
    .line 17170508
    move-result-object v0

    .line 17170509
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17170510
    .line 17170511
    .line 17170512
    :cond_4
    :goto_1
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "69"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {p1}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->getScrollState()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/listview/TKListView2;->onScrollStateChanged(I)V

    .line 16842772
    .line 16842773
    .line 16842774
    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final q(I)V
    .locals 4

    .line 17498112
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498113
    .line 17498114
    const-string v1, "15"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498124
    .line 17498125
    if-nez v0, :cond_1

    .line 17498126
    .line 17498127
    return-void

    .line 17498128
    :cond_1
    const/16 v1, 0xfa0

    .line 17498129
    .line 17498130
    const/4 v2, 0x1

    .line 17498131
    if-eq p1, v2, :cond_6

    .line 17498132
    .line 17498133
    const/4 v3, 0x2

    .line 17498134
    if-eq p1, v3, :cond_5

    .line 17498135
    .line 17498136
    const/4 v3, 0x3

    .line 17498137
    if-eq p1, v3, :cond_4

    .line 17498138
    .line 17498139
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->O:Lgsc/a;

    .line 17498140
    .line 17498141
    if-eqz p1, :cond_3

    .line 17498142
    .line 17498143
    const-class p1, Lcsc/f;

    .line 17498144
    .line 17498145
    const/4 v1, 0x0

    .line 17498146
    const-string v3, "2"

    .line 17498147
    .line 17498148
    invoke-static {v0, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498149
    .line 17498150
    .line 17498151
    move-result p1

    .line 17498152
    if-eqz p1, :cond_2

    .line 17498153
    .line 17498154
    goto :goto_0

    .line 17498155
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object p1

    .line 17498159
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object p1

    .line 17498163
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 17498164
    .line 17498165
    .line 17498166
    move-result p1

    .line 17498167
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17498168
    .line 17498169
    const-string v3, "mMaxFlingVelocity"

    .line 17498170
    .line 17498171
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v1

    .line 17498175
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17498176
    .line 17498177
    .line 17498178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object p1

    .line 17498182
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498183
    .line 17498184
    .line 17498185
    goto :goto_0

    .line 17498186
    :catch_0
    move-exception p1

    .line 17498187
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17498188
    .line 17498189
    .line 17498190
    :goto_0
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->O:Lgsc/a;

    .line 17498191
    .line 17498192
    invoke-interface {p1}, Lgsc/a;->onDestroy()V

    .line 17498193
    .line 17498194
    .line 17498195
    :cond_3
    return-void

    .line 17498196
    :cond_4
    new-instance p1, Lgsc/c;

    .line 17498197
    .line 17498198
    invoke-direct {p1, v3}, Lgsc/c;-><init>(I)V

    .line 17498199
    .line 17498200
    .line 17498201
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498202
    .line 17498203
    invoke-static {v0, v1}, Lcsc/f;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 17498204
    .line 17498205
    .line 17498206
    goto :goto_1

    .line 17498207
    :cond_5
    new-instance p1, Lgsc/c;

    .line 17498208
    .line 17498209
    invoke-direct {p1, v3}, Lgsc/c;-><init>(I)V

    .line 17498210
    .line 17498211
    .line 17498212
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498213
    .line 17498214
    invoke-static {v0, v1}, Lcsc/f;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 17498215
    .line 17498216
    .line 17498217
    goto :goto_1

    .line 17498218
    :cond_6
    new-instance p1, Lgsc/c;

    .line 17498219
    .line 17498220
    invoke-direct {p1, v2}, Lgsc/c;-><init>(I)V

    .line 17498221
    .line 17498222
    .line 17498223
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498224
    .line 17498225
    invoke-static {v0, v1}, Lcsc/f;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 17498226
    .line 17498227
    .line 17498228
    :goto_1
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->O:Lgsc/a;

    .line 17498229
    .line 17498230
    if-eqz v0, :cond_7

    .line 17498231
    .line 17498232
    invoke-interface {v0}, Lgsc/a;->onDestroy()V

    .line 17498233
    .line 17498234
    .line 17498235
    :cond_7
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->O:Lgsc/a;

    .line 17498236
    .line 17498237
    invoke-interface {p1, p0}, Lgsc/a;->c(Lgsc/b;)V

    .line 17498238
    .line 17498239
    .line 17498240
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->O:Lgsc/a;

    .line 17498241
    .line 17498242
    iget v1, p0, Lcom/tachikoma/component/listview/TKListView2;->f0:F

    .line 17498243
    .line 17498244
    invoke-interface {v0, v1}, Lgsc/a;->a(F)V

    .line 17498245
    .line 17498246
    .line 17498247
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->O:Lgsc/a;

    .line 17498248
    .line 17498249
    iget v1, p0, Lcom/tachikoma/component/listview/TKListView2;->g0:F

    .line 17498250
    .line 17498251
    invoke-interface {v0, v1}, Lgsc/a;->b(F)V

    .line 17498252
    .line 17498253
    .line 17498254
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498255
    .line 17498256
    invoke-virtual {p1, v0}, Lgsc/c;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17498257
    .line 17498258
    .line 17498259
    return-void
.end method

.method public final r()Lesc/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    check-cast v0, Lesc/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return-object v0

    .line 262165
    :cond_1
    invoke-virtual {v0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->getItemDecoration()Lesc/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public scrollBy(IIZIZ)V
    .locals 3

    .line 85131264
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    if-eqz v0, :cond_0

    .line 85131271
    .line 85131272
    const/4 v0, 0x5

    .line 85131273
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v1, 0x0

    .line 85131276
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131277
    .line 85131278
    .line 85131279
    move-result-object v2

    .line 85131280
    aput-object v2, v0, v1

    .line 85131281
    .line 85131282
    const/4 v1, 0x1

    .line 85131283
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v2

    .line 85131287
    aput-object v2, v0, v1

    .line 85131288
    .line 85131289
    const/4 v1, 0x2

    .line 85131290
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v2

    .line 85131294
    aput-object v2, v0, v1

    .line 85131295
    .line 85131296
    const/4 v1, 0x3

    .line 85131297
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object v2

    .line 85131301
    aput-object v2, v0, v1

    .line 85131302
    .line 85131303
    const/4 v1, 0x4

    .line 85131304
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object v2

    .line 85131308
    aput-object v2, v0, v1

    .line 85131309
    .line 85131310
    const-class v1, Lcom/tachikoma/component/listview/TKListView2;

    .line 85131311
    .line 85131312
    const-string v2, "45"

    .line 85131313
    .line 85131314
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131315
    .line 85131316
    .line 85131317
    move-result v0

    .line 85131318
    if-eqz v0, :cond_0

    .line 85131319
    .line 85131320
    return-void

    .line 85131321
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 85131322
    .line 85131323
    if-nez v0, :cond_1

    .line 85131324
    .line 85131325
    return-void

    .line 85131326
    :cond_1
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 85131327
    .line 85131328
    .line 85131329
    move-result p1

    .line 85131330
    invoke-static {p2}, Lxuc/w;->b(I)I

    .line 85131331
    .line 85131332
    .line 85131333
    move-result p2

    .line 85131334
    if-eqz p3, :cond_2

    .line 85131335
    .line 85131336
    iget-object p3, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 85131337
    .line 85131338
    invoke-virtual {p3, p1, p2, p4, p5}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->C(IIIZ)V

    .line 85131339
    .line 85131340
    .line 85131341
    goto :goto_0

    .line 85131342
    :cond_2
    iget-object p3, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 85131343
    .line 85131344
    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 85131345
    .line 85131346
    .line 85131347
    :goto_0
    return-void
.end method

.method public scrollByWithAnimation(IIILjava/lang/String;)V
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68616192
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    const-class v6, Lcom/tachikoma/component/listview/TKListView2;

    .line 68616213
    .line 68616214
    const-string v7, "46"

    .line 68616215
    .line 68616216
    move-object v4, p4

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v0

    .line 68616222
    if-eqz v0, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 68616226
    .line 68616227
    if-nez v0, :cond_1

    .line 68616228
    .line 68616229
    return-void

    .line 68616230
    :cond_1
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 68616231
    .line 68616232
    .line 68616233
    move-result p1

    .line 68616234
    invoke-static {p2}, Lxuc/w;->b(I)I

    .line 68616235
    .line 68616236
    .line 68616237
    move-result p2

    .line 68616238
    if-gtz p3, :cond_2

    .line 68616239
    .line 68616240
    iget-object p3, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 68616241
    .line 68616242
    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 68616243
    .line 68616244
    .line 68616245
    return-void

    .line 68616246
    :cond_2
    invoke-static {}, Letc/d;->b()Letc/d;

    .line 68616247
    .line 68616248
    .line 68616249
    move-result-object v0

    .line 68616250
    invoke-virtual {v0, p4}, Letc/d;->c(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    .line 68616251
    .line 68616252
    .line 68616253
    move-result-object p4

    .line 68616254
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 68616255
    .line 68616256
    invoke-virtual {v0, p1, p2, p4, p3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    .line 68616257
    .line 68616258
    .line 68616259
    return-void
.end method

.method public scrollToPosition(IZI)V
    .locals 7

    .line 50987008
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v2

    .line 50987024
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987025
    .line 50987026
    .line 50987027
    move-result-object v3

    .line 50987028
    const-class v5, Lcom/tachikoma/component/listview/TKListView2;

    .line 50987029
    .line 50987030
    const-string v6, "41"

    .line 50987031
    .line 50987032
    move-object v4, p0

    .line 50987033
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987034
    .line 50987035
    .line 50987036
    move-result v0

    .line 50987037
    if-eqz v0, :cond_0

    .line 50987038
    .line 50987039
    return-void

    .line 50987040
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/listview/TKListView2;->getRealPosition(I)I

    .line 50987041
    .line 50987042
    .line 50987043
    move-result p1

    .line 50987044
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 50987045
    .line 50987046
    if-nez v0, :cond_1

    .line 50987047
    .line 50987048
    return-void

    .line 50987049
    :cond_1
    if-eqz p2, :cond_3

    .line 50987050
    .line 50987051
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987052
    .line 50987053
    .line 50987054
    const-class p2, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 50987055
    .line 50987056
    const-string v1, "26"

    .line 50987057
    .line 50987058
    invoke-static {p2, v1, v0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 50987059
    .line 50987060
    .line 50987061
    move-result p2

    .line 50987062
    if-eqz p2, :cond_2

    .line 50987063
    .line 50987064
    goto :goto_0

    .line 50987065
    :cond_2
    const/4 p2, 0x0

    .line 50987066
    invoke-virtual {v0, p1, p2, p3}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->F(III)V

    .line 50987067
    .line 50987068
    .line 50987069
    goto :goto_0

    .line 50987070
    :cond_3
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->scrollToPosition(I)V

    .line 50987071
    .line 50987072
    .line 50987073
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->t()V

    .line 50987074
    .line 50987075
    .line 50987076
    :goto_0
    return-void
.end method

.method public scrollToPositionToCenter(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 33751041
    .line 33751042
    const-string v1, "42"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 33751052
    .line 33751053
    if-nez v0, :cond_1

    .line 33751054
    .line 33751055
    return-void

    .line 33751056
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/listview/TKListView2;->getRealPosition(I)I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p1

    .line 33751060
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 33751061
    .line 33751062
    invoke-virtual {v0, p1, p2}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->D(II)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method

.method public scrollToPositionWithOffset(IZII)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/tachikoma/component/listview/TKListView2;

    .line 68616217
    .line 68616218
    const-string v7, "43"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 68616229
    .line 68616230
    if-nez v0, :cond_1

    .line 68616231
    .line 68616232
    return-void

    .line 68616233
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/listview/TKListView2;->getRealPosition(I)I

    .line 68616234
    .line 68616235
    .line 68616236
    move-result p1

    .line 68616237
    if-eqz p2, :cond_2

    .line 68616238
    .line 68616239
    iget-object p2, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 68616240
    .line 68616241
    invoke-static {p3}, Lxuc/w;->b(I)I

    .line 68616242
    .line 68616243
    .line 68616244
    move-result p3

    .line 68616245
    invoke-virtual {p2, p1, p3, p4}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->F(III)V

    .line 68616246
    .line 68616247
    .line 68616248
    goto :goto_0

    .line 68616249
    :cond_2
    iget-object p2, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 68616250
    .line 68616251
    invoke-static {p3}, Lxuc/w;->b(I)I

    .line 68616252
    .line 68616253
    .line 68616254
    move-result p3

    .line 68616255
    invoke-virtual {p2, p1, p3}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->B(II)V

    .line 68616256
    .line 68616257
    .line 68616258
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->t()V

    .line 68616259
    .line 68616260
    .line 68616261
    :goto_0
    return-void
.end method

.method public setBindDataFun(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "36"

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->q0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->q0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->bindDataFun:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 16842783
    .line 16842784
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->q0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842785
    .line 16842786
    invoke-virtual {p1, v0}, Ldsc/a;->J1(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842787
    .line 16842788
    .line 16842789
    return-void
.end method

.method public setClipChildren(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842764
    .line 16842765
    if-nez v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16842769
    .line 16842770
    .line 16842771
    return-void
.end method

.method public setCreateViewFun(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "35"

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->p0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->p0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->createViewFun:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 16842783
    .line 16842784
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->p0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842785
    .line 16842786
    invoke-virtual {p1, v0}, Ldsc/a;->K1(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842787
    .line 16842788
    .line 16842789
    return-void
.end method

.method public setFadingEdge(Ljava/util/HashMap;)V
    .locals 9

    .line 17498112
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498113
    .line 17498114
    const-string v1, "16"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const/4 v0, 0x0

    .line 17498124
    if-eqz p1, :cond_9

    .line 17498125
    .line 17498126
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result v1

    .line 17498130
    if-eqz v1, :cond_1

    .line 17498131
    .line 17498132
    goto/16 :goto_2

    .line 17498133
    .line 17498134
    :cond_1
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->fadingEdge:Ljava/util/HashMap;

    .line 17498135
    .line 17498136
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498137
    .line 17498138
    if-nez v1, :cond_2

    .line 17498139
    .line 17498140
    return-void

    .line 17498141
    :cond_2
    const-string v1, "length"

    .line 17498142
    .line 17498143
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498144
    .line 17498145
    .line 17498146
    move-result v2

    .line 17498147
    if-eqz v2, :cond_8

    .line 17498148
    .line 17498149
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498150
    .line 17498151
    .line 17498152
    move-result-object v1

    .line 17498153
    check-cast v1, Ljava/lang/Number;

    .line 17498154
    .line 17498155
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17498156
    .line 17498157
    .line 17498158
    move-result v1

    .line 17498159
    const-string v2, "type"

    .line 17498160
    .line 17498161
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v3

    .line 17498165
    if-eqz v3, :cond_8

    .line 17498166
    .line 17498167
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object p1

    .line 17498171
    check-cast p1, Ljava/lang/Number;

    .line 17498172
    .line 17498173
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17498174
    .line 17498175
    .line 17498176
    move-result p1

    .line 17498177
    const/4 v2, 0x1

    .line 17498178
    if-eqz p1, :cond_4

    .line 17498179
    .line 17498180
    if-eq p1, v2, :cond_3

    .line 17498181
    .line 17498182
    const/4 v3, 0x2

    .line 17498183
    if-eq p1, v3, :cond_5

    .line 17498184
    .line 17498185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498186
    .line 17498187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498188
    .line 17498189
    .line 17498190
    const-string v1, "setFadingEdge type \u975e\u6cd5\uff0ctype = "

    .line 17498191
    .line 17498192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498193
    .line 17498194
    .line 17498195
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498196
    .line 17498197
    .line 17498198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object p1

    .line 17498202
    const-string v0, "Component"

    .line 17498203
    .line 17498204
    const-string v1, "TKListView2"

    .line 17498205
    .line 17498206
    invoke-static {v0, v1, p1}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498207
    .line 17498208
    .line 17498209
    return-void

    .line 17498210
    :cond_3
    const/4 v0, 0x1

    .line 17498211
    const/4 v2, 0x0

    .line 17498212
    goto :goto_0

    .line 17498213
    :cond_4
    const/4 v0, 0x1

    .line 17498214
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498215
    .line 17498216
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 17498217
    .line 17498218
    .line 17498219
    move-result v1

    .line 17498220
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498221
    .line 17498222
    .line 17498223
    const-class v3, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498224
    .line 17498225
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17498226
    .line 17498227
    .line 17498228
    move-result v3

    .line 17498229
    if-eqz v3, :cond_6

    .line 17498230
    .line 17498231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498232
    .line 17498233
    .line 17498234
    move-result-object v3

    .line 17498235
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498236
    .line 17498237
    .line 17498238
    move-result-object v4

    .line 17498239
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498240
    .line 17498241
    .line 17498242
    move-result-object v5

    .line 17498243
    const-class v7, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498244
    .line 17498245
    const-string v8, "12"

    .line 17498246
    .line 17498247
    move-object v6, p1

    .line 17498248
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498249
    .line 17498250
    .line 17498251
    move-result v3

    .line 17498252
    if-eqz v3, :cond_6

    .line 17498253
    .line 17498254
    goto :goto_1

    .line 17498255
    :cond_6
    iput v1, p1, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->q:I

    .line 17498256
    .line 17498257
    iput-boolean v0, p1, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->r:Z

    .line 17498258
    .line 17498259
    iput-boolean v2, p1, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->s:Z

    .line 17498260
    .line 17498261
    invoke-virtual {p1}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->A()Z

    .line 17498262
    .line 17498263
    .line 17498264
    move-result v0

    .line 17498265
    if-eqz v0, :cond_7

    .line 17498266
    .line 17498267
    invoke-virtual {p1}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->getFadingEdgePaint()Landroid/graphics/Paint;

    .line 17498268
    .line 17498269
    .line 17498270
    :cond_7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 17498271
    .line 17498272
    .line 17498273
    :cond_8
    :goto_1
    return-void

    .line 17498274
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498275
    .line 17498276
    if-nez p1, :cond_a

    .line 17498277
    .line 17498278
    return-void

    .line 17498279
    :cond_a
    const/4 v1, 0x0

    .line 17498280
    iput-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->fadingEdge:Ljava/util/HashMap;

    .line 17498281
    .line 17498282
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498283
    .line 17498284
    .line 17498285
    const-class v1, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498286
    .line 17498287
    const-string v2, "13"

    .line 17498288
    .line 17498289
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498290
    .line 17498291
    .line 17498292
    move-result v1

    .line 17498293
    if-eqz v1, :cond_b

    .line 17498294
    .line 17498295
    goto :goto_3

    .line 17498296
    :cond_b
    iput-boolean v0, p1, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->r:Z

    .line 17498297
    .line 17498298
    iput-boolean v0, p1, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->s:Z

    .line 17498299
    .line 17498300
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 17498301
    .line 17498302
    .line 17498303
    :goto_3
    return-void
.end method

.method public setFooter(Lcom/tkruntime/v8/V8Object;)V
    .locals 5

    .line 17498112
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498113
    .line 17498114
    const-string v1, "26"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const/4 v0, 0x0

    .line 17498124
    const/4 v2, 0x0

    .line 17498125
    if-nez p1, :cond_3

    .line 17498126
    .line 17498127
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->l0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498128
    .line 17498129
    if-eqz p1, :cond_1

    .line 17498130
    .line 17498131
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 17498132
    .line 17498133
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object p1

    .line 17498137
    invoke-virtual {v1, p1}, Lltc/c;->I1(Landroid/view/View;)Z

    .line 17498138
    .line 17498139
    .line 17498140
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->l0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498141
    .line 17498142
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 17498143
    .line 17498144
    .line 17498145
    :cond_1
    iput-object v2, p0, Lcom/tachikoma/component/listview/TKListView2;->l0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498146
    .line 17498147
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->r()Lesc/a;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object p1

    .line 17498151
    if-eqz p1, :cond_2

    .line 17498152
    .line 17498153
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->r()Lesc/a;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object p1

    .line 17498157
    invoke-virtual {p1, v0}, Lesc/a;->i(I)V

    .line 17498158
    .line 17498159
    .line 17498160
    :cond_2
    return-void

    .line 17498161
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object p1

    .line 17498165
    check-cast p1, Lcom/tachikoma/core/component/view/TKView;

    .line 17498166
    .line 17498167
    iget-object v3, p0, Lcom/tachikoma/component/listview/TKListView2;->l0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498168
    .line 17498169
    if-ne p1, v3, :cond_4

    .line 17498170
    .line 17498171
    return-void

    .line 17498172
    :cond_4
    if-eqz p1, :cond_6

    .line 17498173
    .line 17498174
    iget-object v3, p0, Lcom/tachikoma/component/listview/TKListView2;->k0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498175
    .line 17498176
    if-ne p1, v3, :cond_5

    .line 17498177
    .line 17498178
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object p1

    .line 17498182
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17498183
    .line 17498184
    const-string v1, "Can not set same view to footer and header"

    .line 17498185
    .line 17498186
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498187
    .line 17498188
    .line 17498189
    invoke-static {p1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498190
    .line 17498191
    .line 17498192
    return-void

    .line 17498193
    :cond_5
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v3

    .line 17498197
    check-cast v3, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 17498198
    .line 17498199
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object v3

    .line 17498203
    if-eqz v3, :cond_6

    .line 17498204
    .line 17498205
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object p1

    .line 17498209
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17498210
    .line 17498211
    const-string v1, "Header view already has a parent"

    .line 17498212
    .line 17498213
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498214
    .line 17498215
    .line 17498216
    invoke-static {p1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498217
    .line 17498218
    .line 17498219
    return-void

    .line 17498220
    :cond_6
    iget-object v3, p0, Lcom/tachikoma/component/listview/TKListView2;->l0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498221
    .line 17498222
    if-eqz v3, :cond_7

    .line 17498223
    .line 17498224
    iget-object v4, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 17498225
    .line 17498226
    invoke-virtual {v3}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498227
    .line 17498228
    .line 17498229
    move-result-object v3

    .line 17498230
    invoke-virtual {v4, v3}, Lltc/c;->I1(Landroid/view/View;)Z

    .line 17498231
    .line 17498232
    .line 17498233
    iget-object v3, p0, Lcom/tachikoma/component/listview/TKListView2;->l0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498234
    .line 17498235
    invoke-virtual {v3}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 17498236
    .line 17498237
    .line 17498238
    :cond_7
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->l0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498239
    .line 17498240
    if-nez p1, :cond_9

    .line 17498241
    .line 17498242
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->r()Lesc/a;

    .line 17498243
    .line 17498244
    .line 17498245
    move-result-object p1

    .line 17498246
    if-eqz p1, :cond_8

    .line 17498247
    .line 17498248
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->r()Lesc/a;

    .line 17498249
    .line 17498250
    .line 17498251
    move-result-object p1

    .line 17498252
    invoke-virtual {p1, v0}, Lesc/a;->i(I)V

    .line 17498253
    .line 17498254
    .line 17498255
    :cond_8
    return-void

    .line 17498256
    :cond_9
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 17498257
    .line 17498258
    .line 17498259
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->l0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498260
    .line 17498261
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498262
    .line 17498263
    .line 17498264
    move-result-object p1

    .line 17498265
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/listview/TKListView2;->u(Landroid/view/View;)V

    .line 17498266
    .line 17498267
    .line 17498268
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 17498269
    .line 17498270
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->l0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498271
    .line 17498272
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498273
    .line 17498274
    .line 17498275
    move-result-object v0

    .line 17498276
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498277
    .line 17498278
    .line 17498279
    const-class v3, Lltc/c;

    .line 17498280
    .line 17498281
    invoke-static {v0, v2, p1, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498282
    .line 17498283
    .line 17498284
    move-result v1

    .line 17498285
    if-eqz v1, :cond_a

    .line 17498286
    .line 17498287
    goto :goto_0

    .line 17498288
    :cond_a
    if-eqz v0, :cond_e

    .line 17498289
    .line 17498290
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17498291
    .line 17498292
    .line 17498293
    move-result-object v1

    .line 17498294
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 17498295
    .line 17498296
    if-eqz v1, :cond_b

    .line 17498297
    .line 17498298
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17498299
    .line 17498300
    .line 17498301
    move-result-object v1

    .line 17498302
    iget-object v2, p1, Lltc/c;->f:Lltc/c$c;

    .line 17498303
    .line 17498304
    if-eq v1, v2, :cond_b

    .line 17498305
    .line 17498306
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17498307
    .line 17498308
    .line 17498309
    move-result-object v1

    .line 17498310
    check-cast v1, Landroid/view/ViewGroup;

    .line 17498311
    .line 17498312
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17498313
    .line 17498314
    .line 17498315
    :cond_b
    iget-object v1, p1, Lltc/c;->f:Lltc/c$c;

    .line 17498316
    .line 17498317
    invoke-virtual {v1, v0}, Lltc/c$c;->a(Landroid/view/View;)Z

    .line 17498318
    .line 17498319
    .line 17498320
    move-result v0

    .line 17498321
    if-eqz v0, :cond_c

    .line 17498322
    .line 17498323
    :try_start_0
    invoke-virtual {p1}, Lltc/c;->getItemCount()I

    .line 17498324
    .line 17498325
    .line 17498326
    move-result v0

    .line 17498327
    add-int/lit8 v0, v0, -0x1

    .line 17498328
    .line 17498329
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498330
    .line 17498331
    .line 17498332
    :catch_0
    :cond_c
    :goto_0
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->t()V

    .line 17498333
    .line 17498334
    .line 17498335
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->r()Lesc/a;

    .line 17498336
    .line 17498337
    .line 17498338
    move-result-object p1

    .line 17498339
    if-eqz p1, :cond_d

    .line 17498340
    .line 17498341
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->r()Lesc/a;

    .line 17498342
    .line 17498343
    .line 17498344
    move-result-object p1

    .line 17498345
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 17498346
    .line 17498347
    invoke-virtual {v0}, Lltc/c;->C1()I

    .line 17498348
    .line 17498349
    .line 17498350
    move-result v0

    .line 17498351
    invoke-virtual {p1, v0}, Lesc/a;->i(I)V

    .line 17498352
    .line 17498353
    .line 17498354
    :cond_d
    return-void

    .line 17498355
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17498356
    .line 17498357
    const-string v0, "the view to add must not be null!"

    .line 17498358
    .line 17498359
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498360
    .line 17498361
    .line 17498362
    throw p1
.end method

.method public setGetItemsLayoutFun(Lcom/tkruntime/v8/V8Function;)V
    .locals 0

    return-void
.end method

.method public setGetItemsTypeFun(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "34"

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->o0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->o0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->getItemsTypeFun:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 16842783
    .line 16842784
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->o0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842785
    .line 16842786
    invoke-virtual {p1, v0}, Ldsc/a;->I1(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842787
    .line 16842788
    .line 16842789
    return-void
.end method

.method public setHeader(Lcom/tkruntime/v8/V8Object;)V
    .locals 5

    .line 17498112
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498113
    .line 17498114
    const-string v1, "25"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const/4 v0, 0x0

    .line 17498124
    const/4 v1, 0x0

    .line 17498125
    if-nez p1, :cond_3

    .line 17498126
    .line 17498127
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->k0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498128
    .line 17498129
    if-eqz p1, :cond_1

    .line 17498130
    .line 17498131
    iget-object v2, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 17498132
    .line 17498133
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object p1

    .line 17498137
    invoke-virtual {v2, p1}, Lltc/c;->J1(Landroid/view/View;)Z

    .line 17498138
    .line 17498139
    .line 17498140
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->k0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498141
    .line 17498142
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 17498143
    .line 17498144
    .line 17498145
    :cond_1
    iput-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->k0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498146
    .line 17498147
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->r()Lesc/a;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object p1

    .line 17498151
    if-eqz p1, :cond_2

    .line 17498152
    .line 17498153
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->r()Lesc/a;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object p1

    .line 17498157
    invoke-virtual {p1, v1}, Lesc/a;->j(I)V

    .line 17498158
    .line 17498159
    .line 17498160
    :cond_2
    return-void

    .line 17498161
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object p1

    .line 17498165
    check-cast p1, Lcom/tachikoma/core/component/view/TKView;

    .line 17498166
    .line 17498167
    iget-object v2, p0, Lcom/tachikoma/component/listview/TKListView2;->k0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498168
    .line 17498169
    if-ne p1, v2, :cond_4

    .line 17498170
    .line 17498171
    return-void

    .line 17498172
    :cond_4
    if-eqz p1, :cond_6

    .line 17498173
    .line 17498174
    iget-object v2, p0, Lcom/tachikoma/component/listview/TKListView2;->l0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498175
    .line 17498176
    if-ne p1, v2, :cond_5

    .line 17498177
    .line 17498178
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object p1

    .line 17498182
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17498183
    .line 17498184
    const-string v1, "Can not set same view to footer and header"

    .line 17498185
    .line 17498186
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498187
    .line 17498188
    .line 17498189
    invoke-static {p1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498190
    .line 17498191
    .line 17498192
    return-void

    .line 17498193
    :cond_5
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v2

    .line 17498197
    check-cast v2, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 17498198
    .line 17498199
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object v2

    .line 17498203
    if-eqz v2, :cond_6

    .line 17498204
    .line 17498205
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object p1

    .line 17498209
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17498210
    .line 17498211
    const-string v1, "Header view already has a parent"

    .line 17498212
    .line 17498213
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498214
    .line 17498215
    .line 17498216
    invoke-static {p1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498217
    .line 17498218
    .line 17498219
    return-void

    .line 17498220
    :cond_6
    iget-object v2, p0, Lcom/tachikoma/component/listview/TKListView2;->k0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498221
    .line 17498222
    if-eqz v2, :cond_7

    .line 17498223
    .line 17498224
    iget-object v3, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 17498225
    .line 17498226
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498227
    .line 17498228
    .line 17498229
    move-result-object v2

    .line 17498230
    invoke-virtual {v3, v2}, Lltc/c;->J1(Landroid/view/View;)Z

    .line 17498231
    .line 17498232
    .line 17498233
    iget-object v2, p0, Lcom/tachikoma/component/listview/TKListView2;->k0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498234
    .line 17498235
    invoke-virtual {v2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 17498236
    .line 17498237
    .line 17498238
    :cond_7
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->k0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498239
    .line 17498240
    if-nez p1, :cond_9

    .line 17498241
    .line 17498242
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->r()Lesc/a;

    .line 17498243
    .line 17498244
    .line 17498245
    move-result-object p1

    .line 17498246
    if-eqz p1, :cond_8

    .line 17498247
    .line 17498248
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->r()Lesc/a;

    .line 17498249
    .line 17498250
    .line 17498251
    move-result-object p1

    .line 17498252
    invoke-virtual {p1, v1}, Lesc/a;->j(I)V

    .line 17498253
    .line 17498254
    .line 17498255
    :cond_8
    return-void

    .line 17498256
    :cond_9
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 17498257
    .line 17498258
    .line 17498259
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->k0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498260
    .line 17498261
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498262
    .line 17498263
    .line 17498264
    move-result-object p1

    .line 17498265
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/listview/TKListView2;->u(Landroid/view/View;)V

    .line 17498266
    .line 17498267
    .line 17498268
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 17498269
    .line 17498270
    iget-object v2, p0, Lcom/tachikoma/component/listview/TKListView2;->k0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498271
    .line 17498272
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498273
    .line 17498274
    .line 17498275
    move-result-object v2

    .line 17498276
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498277
    .line 17498278
    .line 17498279
    const-class v3, Lltc/c;

    .line 17498280
    .line 17498281
    const-string v4, "22"

    .line 17498282
    .line 17498283
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498284
    .line 17498285
    .line 17498286
    move-result v4

    .line 17498287
    if-eqz v4, :cond_a

    .line 17498288
    .line 17498289
    goto :goto_0

    .line 17498290
    :cond_a
    const-string v4, "23"

    .line 17498291
    .line 17498292
    invoke-static {v2, v0, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498293
    .line 17498294
    .line 17498295
    move-result v0

    .line 17498296
    if-eqz v0, :cond_b

    .line 17498297
    .line 17498298
    goto :goto_0

    .line 17498299
    :cond_b
    if-eqz v2, :cond_e

    .line 17498300
    .line 17498301
    iget-object v0, p1, Lltc/c;->e:Lltc/c$c;

    .line 17498302
    .line 17498303
    invoke-virtual {v0, v2}, Lltc/c$c;->a(Landroid/view/View;)Z

    .line 17498304
    .line 17498305
    .line 17498306
    move-result v0

    .line 17498307
    if-eqz v0, :cond_c

    .line 17498308
    .line 17498309
    :try_start_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498310
    .line 17498311
    .line 17498312
    :catch_0
    :cond_c
    :goto_0
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->t()V

    .line 17498313
    .line 17498314
    .line 17498315
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->r()Lesc/a;

    .line 17498316
    .line 17498317
    .line 17498318
    move-result-object p1

    .line 17498319
    if-eqz p1, :cond_d

    .line 17498320
    .line 17498321
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/TKListView2;->r()Lesc/a;

    .line 17498322
    .line 17498323
    .line 17498324
    move-result-object p1

    .line 17498325
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 17498326
    .line 17498327
    invoke-virtual {v0}, Lltc/c;->D1()I

    .line 17498328
    .line 17498329
    .line 17498330
    move-result v0

    .line 17498331
    invoke-virtual {p1, v0}, Lesc/a;->j(I)V

    .line 17498332
    .line 17498333
    .line 17498334
    :cond_d
    return-void

    .line 17498335
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17498336
    .line 17498337
    const-string v0, "the view to add must not be null"

    .line 17498338
    .line 17498339
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498340
    .line 17498341
    .line 17498342
    throw p1
.end method

.method public setItemHorizontalSpacing(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    iget v0, p0, Lcom/tachikoma/component/listview/TKListView2;->V:I

    .line 16842768
    .line 16842769
    if-eq v0, p1, :cond_1

    .line 16842770
    .line 16842771
    iput p1, p0, Lcom/tachikoma/component/listview/TKListView2;->V:I

    .line 16842772
    .line 16842773
    const/4 p1, 0x0

    .line 16842774
    iput-boolean p1, p0, Lcom/tachikoma/component/listview/TKListView2;->W:Z

    .line 16842775
    .line 16842776
    :cond_1
    return-void
.end method

.method public setItemVerticalSpacing(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    iget v0, p0, Lcom/tachikoma/component/listview/TKListView2;->U:I

    .line 16842768
    .line 16842769
    if-eq v0, p1, :cond_1

    .line 16842770
    .line 16842771
    iput p1, p0, Lcom/tachikoma/component/listview/TKListView2;->U:I

    .line 16842772
    .line 16842773
    const/4 p1, 0x0

    .line 16842774
    iput-boolean p1, p0, Lcom/tachikoma/component/listview/TKListView2;->W:Z

    .line 16842775
    .line 16842776
    :cond_1
    return-void
.end method

.method public setLayoutMode(I)V
    .locals 1

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    if-eq p1, v0, :cond_1

    .line 16842754
    .line 16842755
    const/4 v0, 0x2

    .line 16842756
    if-eq p1, v0, :cond_0

    .line 16842757
    .line 16842758
    sget-object p1, Lcom/tachikoma/component/listview/TKListView2$LayoutMode;->LIST:Lcom/tachikoma/component/listview/TKListView2$LayoutMode;

    .line 16842759
    .line 16842760
    goto :goto_0

    .line 16842761
    :cond_0
    sget-object p1, Lcom/tachikoma/component/listview/TKListView2$LayoutMode;->WATERFALL:Lcom/tachikoma/component/listview/TKListView2$LayoutMode;

    .line 16842762
    .line 16842763
    goto :goto_0

    .line 16842764
    :cond_1
    sget-object p1, Lcom/tachikoma/component/listview/TKListView2$LayoutMode;->GRID:Lcom/tachikoma/component/listview/TKListView2$LayoutMode;

    .line 16842765
    .line 16842766
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->Q:Lcom/tachikoma/component/listview/TKListView2$LayoutMode;

    .line 16842767
    .line 16842768
    if-eq v0, p1, :cond_2

    .line 16842769
    .line 16842770
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->Q:Lcom/tachikoma/component/listview/TKListView2$LayoutMode;

    .line 16842771
    .line 16842772
    const/4 p1, 0x0

    .line 16842773
    iput-boolean p1, p0, Lcom/tachikoma/component/listview/TKListView2;->S:Z

    .line 16842774
    .line 16842775
    :cond_2
    return-void
.end method

.method public setOnFooterShow(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "33"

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->n0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->n0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->onFooterShow:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOnHeaderShow(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->m0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->m0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->onHeaderShow:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOnProgressUpdated(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "38"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->s0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->s0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->onProgressUpdatedFun:Lcom/tkruntime/v8/V8Function;

    .line 16842775
    .line 16842776
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842777
    .line 16842778
    if-nez p1, :cond_1

    .line 16842779
    .line 16842780
    return-void

    .line 16842781
    :cond_1
    if-eqz v0, :cond_2

    .line 16842782
    .line 16842783
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 16842788
    .line 16842789
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v0

    .line 16842793
    if-eqz v0, :cond_2

    .line 16842794
    .line 16842795
    const/4 v0, 0x1

    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_2
    const/4 v0, 0x0

    .line 16842798
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->setOnProgressUpdatedEventEnable(Z)V

    .line 16842799
    .line 16842800
    .line 16842801
    return-void
.end method

.method public setOnScroll(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "40"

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->onScrollFunctionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    iput-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->onScrollFunctionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->onScrollFunction:Lcom/tkruntime/v8/V8Function;

    .line 16842775
    .line 16842776
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842777
    .line 16842778
    if-nez p1, :cond_1

    .line 16842779
    .line 16842780
    return-void

    .line 16842781
    :cond_1
    if-eqz v0, :cond_2

    .line 16842782
    .line 16842783
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 16842788
    .line 16842789
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v0

    .line 16842793
    if-eqz v0, :cond_2

    .line 16842794
    .line 16842795
    const/4 v0, 0x1

    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_2
    const/4 v0, 0x0

    .line 16842798
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->setOnScrolledEventEnable(Z)V

    .line 16842799
    .line 16842800
    .line 16842801
    return-void
.end method

.method public setOnScrollStateChanged(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "39"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->onScrollStateChangedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->onScrollStateChangedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->onScrollStateChangedCallback:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOnSnap(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->i0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->i0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->onSnap:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOnVisibleItemsChanged(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "37"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->r0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->r0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->onVisibleItemsChangedFun:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOrientation(I)V
    .locals 2

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    const/4 v1, 0x0

    .line 16842754
    if-ne p1, v0, :cond_0

    .line 16842755
    .line 16842756
    goto :goto_0

    .line 16842757
    :cond_0
    const/4 v0, 0x0

    .line 16842758
    :goto_0
    iget-boolean p1, p0, Lcom/tachikoma/component/listview/TKListView2;->X:Z

    .line 16842759
    .line 16842760
    if-eq p1, v0, :cond_1

    .line 16842761
    .line 16842762
    iput-boolean v0, p0, Lcom/tachikoma/component/listview/TKListView2;->X:Z

    .line 16842763
    .line 16842764
    iput-boolean v1, p0, Lcom/tachikoma/component/listview/TKListView2;->S:Z

    .line 16842765
    .line 16842766
    iput-boolean v1, p0, Lcom/tachikoma/component/listview/TKListView2;->T:Z

    .line 16842767
    .line 16842768
    :cond_1
    return-void
.end method

.method public setOverScrollMode(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "19"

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
    invoke-static {p1}, Lcom/tachikoma/component/scroll/constants/OverScrollMode;->valueOf(Ljava/lang/String;)Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    iput-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->overScrollMode:Ljava/lang/String;

    .line 16842772
    .line 16842773
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842774
    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    iget p1, p1, Lcom/tachikoma/component/scroll/constants/OverScrollMode;->mode:I

    .line 16842778
    .line 16842779
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 16842780
    .line 16842781
    .line 16842782
    :cond_1
    return-void
.end method

.method public setPullRefresh(Lcom/tkruntime/v8/V8Object;)V
    .locals 3

    .line 17498112
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498113
    .line 17498114
    const-string v1, "24"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    if-nez p1, :cond_3

    .line 17498124
    .line 17498125
    invoke-static {}, Lcom/tachikoma/component/listview/TKListView2;->s()Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result p1

    .line 17498129
    if-eqz p1, :cond_2

    .line 17498130
    .line 17498131
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->j0:Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 17498132
    .line 17498133
    if-eqz p1, :cond_1

    .line 17498134
    .line 17498135
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 17498136
    .line 17498137
    .line 17498138
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->N:Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 17498139
    .line 17498140
    if-eqz p1, :cond_2

    .line 17498141
    .line 17498142
    const/4 v0, 0x0

    .line 17498143
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 17498144
    .line 17498145
    .line 17498146
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->N:Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 17498147
    .line 17498148
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setNestedScrollingEnabled(Z)V

    .line 17498149
    .line 17498150
    .line 17498151
    :cond_2
    return-void

    .line 17498152
    :cond_3
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/TKListView2;->X:Z

    .line 17498153
    .line 17498154
    if-eqz v0, :cond_4

    .line 17498155
    .line 17498156
    return-void

    .line 17498157
    :cond_4
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498158
    .line 17498159
    if-nez v0, :cond_5

    .line 17498160
    .line 17498161
    return-void

    .line 17498162
    :cond_5
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->j0:Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 17498163
    .line 17498164
    if-eqz v0, :cond_6

    .line 17498165
    .line 17498166
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 17498167
    .line 17498168
    .line 17498169
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object p1

    .line 17498173
    check-cast p1, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 17498174
    .line 17498175
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->j0:Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 17498176
    .line 17498177
    if-nez p1, :cond_7

    .line 17498178
    .line 17498179
    return-void

    .line 17498180
    :cond_7
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 17498181
    .line 17498182
    .line 17498183
    invoke-static {}, Lcom/tachikoma/component/listview/TKListView2;->s()Z

    .line 17498184
    .line 17498185
    .line 17498186
    move-result p1

    .line 17498187
    if-eqz p1, :cond_b

    .line 17498188
    .line 17498189
    const-class p1, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498190
    .line 17498191
    const-string v0, "3"

    .line 17498192
    .line 17498193
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object p1

    .line 17498197
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498198
    .line 17498199
    if-eq p1, v0, :cond_8

    .line 17498200
    .line 17498201
    check-cast p1, Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 17498202
    .line 17498203
    goto :goto_0

    .line 17498204
    :cond_8
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->N:Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 17498205
    .line 17498206
    if-nez p1, :cond_a

    .line 17498207
    .line 17498208
    new-instance p1, Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 17498209
    .line 17498210
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object v0

    .line 17498214
    check-cast v0, Landroid/view/ViewGroup;

    .line 17498215
    .line 17498216
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17498217
    .line 17498218
    .line 17498219
    move-result-object v0

    .line 17498220
    invoke-direct {p1, v0}, Lcom/tachikoma/component/common/refresh/TKRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 17498221
    .line 17498222
    .line 17498223
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->N:Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 17498224
    .line 17498225
    const-string v0, "Component"

    .line 17498226
    .line 17498227
    const-string v1, "TKListView2"

    .line 17498228
    .line 17498229
    const-string v2, "getRefreshLayout create refresh layout"

    .line 17498230
    .line 17498231
    invoke-static {v0, v1, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498232
    .line 17498233
    .line 17498234
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498235
    .line 17498236
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17498237
    .line 17498238
    .line 17498239
    move-result-object v0

    .line 17498240
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 17498241
    .line 17498242
    if-eqz v1, :cond_9

    .line 17498243
    .line 17498244
    check-cast v0, Landroid/view/ViewGroup;

    .line 17498245
    .line 17498246
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498247
    .line 17498248
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17498249
    .line 17498250
    .line 17498251
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17498252
    .line 17498253
    .line 17498254
    :cond_9
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498255
    .line 17498256
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17498257
    .line 17498258
    .line 17498259
    :cond_a
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->N:Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 17498260
    .line 17498261
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->j0:Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 17498262
    .line 17498263
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->setRefreshLayout(Lcom/tachikoma/component/common/refresh/TKRefreshLayout;)V

    .line 17498264
    .line 17498265
    .line 17498266
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/TKListView2;->scrollEnabled:Z

    .line 17498267
    .line 17498268
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 17498269
    .line 17498270
    .line 17498271
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/TKListView2;->scrollEnabled:Z

    .line 17498272
    .line 17498273
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setNestedScrollingEnabled(Z)V

    .line 17498274
    .line 17498275
    .line 17498276
    goto :goto_1

    .line 17498277
    :cond_b
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498278
    .line 17498279
    .line 17498280
    move-result-object p1

    .line 17498281
    instance-of v0, p1, Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 17498282
    .line 17498283
    if-eqz v0, :cond_c

    .line 17498284
    .line 17498285
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->j0:Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 17498286
    .line 17498287
    move-object v1, p1

    .line 17498288
    check-cast v1, Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 17498289
    .line 17498290
    invoke-virtual {v0, v1}, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->setRefreshLayout(Lcom/tachikoma/component/common/refresh/TKRefreshLayout;)V

    .line 17498291
    .line 17498292
    .line 17498293
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/TKListView2;->scrollEnabled:Z

    .line 17498294
    .line 17498295
    if-eqz v0, :cond_c

    .line 17498296
    .line 17498297
    const/4 v0, 0x1

    .line 17498298
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 17498299
    .line 17498300
    .line 17498301
    check-cast p1, Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 17498302
    .line 17498303
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setNestedScrollingEnabled(Z)V

    .line 17498304
    .line 17498305
    .line 17498306
    :cond_c
    :goto_1
    return-void
.end method

.method public setRepeatedItemLayouts(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public setRepeatedItemTypes(Ljava/util/List;)V
    .locals 3

    .line 17498112
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498113
    .line 17498114
    const-string v1, "13"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    if-eqz p1, :cond_5

    .line 17498124
    .line 17498125
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v0

    .line 17498129
    if-eqz v0, :cond_1

    .line 17498130
    .line 17498131
    goto :goto_0

    .line 17498132
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object v0

    .line 17498136
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498137
    .line 17498138
    .line 17498139
    move-result v1

    .line 17498140
    if-eqz v1, :cond_3

    .line 17498141
    .line 17498142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v1

    .line 17498146
    instance-of v1, v1, Ljava/lang/Integer;

    .line 17498147
    .line 17498148
    if-nez v1, :cond_2

    .line 17498149
    .line 17498150
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object p1

    .line 17498154
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17498155
    .line 17498156
    const-string v1, "The element in repeatedItemTypes must be integer"

    .line 17498157
    .line 17498158
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498159
    .line 17498160
    .line 17498161
    invoke-static {p1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498162
    .line 17498163
    .line 17498164
    return-void

    .line 17498165
    :cond_3
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->repeatedItemTypes:Ljava/util/List;

    .line 17498166
    .line 17498167
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 17498168
    .line 17498169
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498170
    .line 17498171
    .line 17498172
    const-class v1, Ldsc/a;

    .line 17498173
    .line 17498174
    const-string v2, "2"

    .line 17498175
    .line 17498176
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v1

    .line 17498180
    if-eqz v1, :cond_4

    .line 17498181
    .line 17498182
    goto :goto_0

    .line 17498183
    :cond_4
    iput-object p1, v0, Ldsc/a;->n:Ljava/util/List;

    .line 17498184
    .line 17498185
    invoke-virtual {v0}, Ldsc/a;->getItemCount()I

    .line 17498186
    .line 17498187
    .line 17498188
    move-result p1

    .line 17498189
    if-lez p1, :cond_5

    .line 17498190
    .line 17498191
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17498192
    .line 17498193
    .line 17498194
    :cond_5
    :goto_0
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "20"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/tachikoma/component/listview/TKListView2;->scrollEnabled:Z

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->setScrollEnable(Z)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    invoke-static {}, Lcom/tachikoma/component/listview/TKListView2;->s()Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    const/4 v1, 0x1

    .line 16842777
    const/4 v2, 0x0

    .line 16842778
    if-eqz v0, :cond_3

    .line 16842779
    .line 16842780
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->N:Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 16842781
    .line 16842782
    if-eqz v0, :cond_5

    .line 16842783
    .line 16842784
    if-eqz p1, :cond_2

    .line 16842785
    .line 16842786
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->j0:Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 16842787
    .line 16842788
    if-eqz p1, :cond_2

    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_2
    const/4 v1, 0x0

    .line 16842792
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 16842793
    .line 16842794
    .line 16842795
    goto :goto_2

    .line 16842796
    :cond_3
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v0

    .line 16842800
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842801
    .line 16842802
    if-eqz p1, :cond_4

    .line 16842803
    .line 16842804
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->j0:Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 16842805
    .line 16842806
    if-eqz p1, :cond_4

    .line 16842807
    .line 16842808
    goto :goto_1

    .line 16842809
    :cond_4
    const/4 v1, 0x0

    .line 16842810
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 16842811
    .line 16842812
    .line 16842813
    :cond_5
    :goto_2
    return-void
.end method

.method public setScrollEventThrottle(J)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "21"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iput-wide p1, p0, Lcom/tachikoma/component/listview/TKListView2;->scrollEventThrottle:J

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1, p2}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->setScrollEventThrottle(J)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    return-void
.end method

.method public setShowScrollIndicator(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "22"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/tachikoma/component/listview/TKListView2;->showScrollIndicator:Z

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842766
    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    iget-boolean v1, p0, Lcom/tachikoma/component/listview/TKListView2;->X:Z

    .line 16842771
    .line 16842772
    if-eqz v1, :cond_2

    .line 16842773
    .line 16842774
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setHorizontalScrollBarEnabled(Z)V

    .line 16842775
    .line 16842776
    .line 16842777
    goto :goto_0

    .line 16842778
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    .line 16842779
    .line 16842780
    .line 16842781
    :goto_0
    return-void
.end method

.method public setSnapInfo(Ljava/util/HashMap;)V
    .locals 8

    .line 17498112
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498113
    .line 17498114
    const-string v1, "17"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const/4 v0, 0x0

    .line 17498124
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17498125
    .line 17498126
    const/4 v2, 0x0

    .line 17498127
    if-eqz p1, :cond_d

    .line 17498128
    .line 17498129
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 17498130
    .line 17498131
    .line 17498132
    move-result v3

    .line 17498133
    if-eqz v3, :cond_1

    .line 17498134
    .line 17498135
    goto/16 :goto_3

    .line 17498136
    .line 17498137
    :cond_1
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->snapInfo:Ljava/util/HashMap;

    .line 17498138
    .line 17498139
    iget-object v3, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498140
    .line 17498141
    if-nez v3, :cond_2

    .line 17498142
    .line 17498143
    return-void

    .line 17498144
    :cond_2
    const-string v3, "snapType"

    .line 17498145
    .line 17498146
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498147
    .line 17498148
    .line 17498149
    move-result v4

    .line 17498150
    if-eqz v4, :cond_c

    .line 17498151
    .line 17498152
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v3

    .line 17498156
    check-cast v3, Ljava/lang/Number;

    .line 17498157
    .line 17498158
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17498159
    .line 17498160
    .line 17498161
    move-result v3

    .line 17498162
    iget v4, p0, Lcom/tachikoma/component/listview/TKListView2;->h0:I

    .line 17498163
    .line 17498164
    const/4 v5, 0x1

    .line 17498165
    if-eq v3, v4, :cond_3

    .line 17498166
    .line 17498167
    const/4 v4, 0x1

    .line 17498168
    goto :goto_0

    .line 17498169
    :cond_3
    const/4 v4, 0x0

    .line 17498170
    :goto_0
    const-string v6, "triggerThreshold"

    .line 17498171
    .line 17498172
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498173
    .line 17498174
    .line 17498175
    move-result v7

    .line 17498176
    if-eqz v7, :cond_4

    .line 17498177
    .line 17498178
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v1

    .line 17498182
    check-cast v1, Ljava/lang/Number;

    .line 17498183
    .line 17498184
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17498185
    .line 17498186
    .line 17498187
    move-result v1

    .line 17498188
    :cond_4
    if-nez v4, :cond_6

    .line 17498189
    .line 17498190
    iget v4, p0, Lcom/tachikoma/component/listview/TKListView2;->f0:F

    .line 17498191
    .line 17498192
    cmpl-float v4, v1, v4

    .line 17498193
    .line 17498194
    if-eqz v4, :cond_5

    .line 17498195
    .line 17498196
    goto :goto_1

    .line 17498197
    :cond_5
    const/4 v4, 0x0

    .line 17498198
    goto :goto_2

    .line 17498199
    :cond_6
    :goto_1
    const/4 v4, 0x1

    .line 17498200
    :goto_2
    iput v1, p0, Lcom/tachikoma/component/listview/TKListView2;->f0:F

    .line 17498201
    .line 17498202
    const-string v6, "offsetToBaseLine"

    .line 17498203
    .line 17498204
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498205
    .line 17498206
    .line 17498207
    move-result v7

    .line 17498208
    if-eqz v7, :cond_7

    .line 17498209
    .line 17498210
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object p1

    .line 17498214
    check-cast p1, Ljava/lang/Number;

    .line 17498215
    .line 17498216
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17498217
    .line 17498218
    .line 17498219
    move-result p1

    .line 17498220
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 17498221
    .line 17498222
    .line 17498223
    move-result p1

    .line 17498224
    int-to-float v0, p1

    .line 17498225
    :cond_7
    if-nez v4, :cond_8

    .line 17498226
    .line 17498227
    iget p1, p0, Lcom/tachikoma/component/listview/TKListView2;->g0:F

    .line 17498228
    .line 17498229
    cmpl-float p1, v0, p1

    .line 17498230
    .line 17498231
    if-eqz p1, :cond_9

    .line 17498232
    .line 17498233
    :cond_8
    const/4 v2, 0x1

    .line 17498234
    :cond_9
    iput v0, p0, Lcom/tachikoma/component/listview/TKListView2;->g0:F

    .line 17498235
    .line 17498236
    if-nez v2, :cond_a

    .line 17498237
    .line 17498238
    return-void

    .line 17498239
    :cond_a
    iget p1, p0, Lcom/tachikoma/component/listview/TKListView2;->h0:I

    .line 17498240
    .line 17498241
    if-ne p1, v3, :cond_b

    .line 17498242
    .line 17498243
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->O:Lgsc/a;

    .line 17498244
    .line 17498245
    if-eqz p1, :cond_b

    .line 17498246
    .line 17498247
    invoke-interface {p1, v1}, Lgsc/a;->a(F)V

    .line 17498248
    .line 17498249
    .line 17498250
    iget-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->O:Lgsc/a;

    .line 17498251
    .line 17498252
    invoke-interface {p1, v0}, Lgsc/a;->b(F)V

    .line 17498253
    .line 17498254
    .line 17498255
    return-void

    .line 17498256
    :cond_b
    iput v3, p0, Lcom/tachikoma/component/listview/TKListView2;->h0:I

    .line 17498257
    .line 17498258
    invoke-virtual {p0, v3}, Lcom/tachikoma/component/listview/TKListView2;->q(I)V

    .line 17498259
    .line 17498260
    .line 17498261
    :cond_c
    return-void

    .line 17498262
    :cond_d
    :goto_3
    iput v1, p0, Lcom/tachikoma/component/listview/TKListView2;->f0:F

    .line 17498263
    .line 17498264
    iput v0, p0, Lcom/tachikoma/component/listview/TKListView2;->g0:F

    .line 17498265
    .line 17498266
    iput v2, p0, Lcom/tachikoma/component/listview/TKListView2;->h0:I

    .line 17498267
    .line 17498268
    iput v2, p0, Lcom/tachikoma/component/listview/TKListView2;->snapType:I

    .line 17498269
    .line 17498270
    const/4 p1, 0x0

    .line 17498271
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2;->snapInfo:Ljava/util/HashMap;

    .line 17498272
    .line 17498273
    invoke-virtual {p0, v2}, Lcom/tachikoma/component/listview/TKListView2;->q(I)V

    .line 17498274
    .line 17498275
    .line 17498276
    return-void
.end method

.method public setSnapType(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "14"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/tachikoma/component/listview/TKListView2;->snapType:I

    .line 16842764
    .line 16842765
    if-eq v0, p1, :cond_3

    .line 16842766
    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842768
    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    iput p1, p0, Lcom/tachikoma/component/listview/TKListView2;->snapType:I

    .line 16842773
    .line 16842774
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->snapInfo:Ljava/util/HashMap;

    .line 16842775
    .line 16842776
    if-eqz v0, :cond_2

    .line 16842777
    .line 16842778
    return-void

    .line 16842779
    :cond_2
    iput p1, p0, Lcom/tachikoma/component/listview/TKListView2;->h0:I

    .line 16842780
    .line 16842781
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/listview/TKListView2;->q(I)V

    .line 16842782
    .line 16842783
    .line 16842784
    :cond_3
    :goto_0
    return-void
.end method

.method public setSpanCount(I)V
    .locals 1

    .line 16842752
    iget v0, p0, Lcom/tachikoma/component/listview/TKListView2;->R:I

    .line 16842753
    .line 16842754
    if-eq v0, p1, :cond_0

    .line 16842755
    .line 16842756
    if-lez p1, :cond_0

    .line 16842757
    .line 16842758
    iput p1, p0, Lcom/tachikoma/component/listview/TKListView2;->R:I

    .line 16842759
    .line 16842760
    const/4 p1, 0x0

    .line 16842761
    iput-boolean p1, p0, Lcom/tachikoma/component/listview/TKListView2;->S:Z

    .line 16842762
    .line 16842763
    iput-boolean p1, p0, Lcom/tachikoma/component/listview/TKListView2;->W:Z

    .line 16842764
    .line 16842765
    :cond_0
    return-void
.end method

.method public setStyle(Ljava/util/HashMap;)V
    .locals 9

    .line 17498112
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498113
    .line 17498114
    const-string v1, "5"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 17498124
    .line 17498125
    .line 17498126
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498127
    .line 17498128
    const-string v1, "8"

    .line 17498129
    .line 17498130
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498131
    .line 17498132
    .line 17498133
    move-result v0

    .line 17498134
    const/4 v1, 0x1

    .line 17498135
    if-eqz v0, :cond_1

    .line 17498136
    .line 17498137
    goto/16 :goto_5

    .line 17498138
    .line 17498139
    :cond_1
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498140
    .line 17498141
    const-string v2, "9"

    .line 17498142
    .line 17498143
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498144
    .line 17498145
    .line 17498146
    move-result v0

    .line 17498147
    const/4 v2, 0x0

    .line 17498148
    const/4 v3, 0x3

    .line 17498149
    const/4 v4, 0x2

    .line 17498150
    const/4 v5, 0x0

    .line 17498151
    if-eqz v0, :cond_2

    .line 17498152
    .line 17498153
    goto/16 :goto_2

    .line 17498154
    .line 17498155
    :cond_2
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/TKListView2;->S:Z

    .line 17498156
    .line 17498157
    if-eqz v0, :cond_3

    .line 17498158
    .line 17498159
    goto/16 :goto_2

    .line 17498160
    .line 17498161
    :cond_3
    iput-boolean v1, p0, Lcom/tachikoma/component/listview/TKListView2;->S:Z

    .line 17498162
    .line 17498163
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/TKListView2;->X:Z

    .line 17498164
    .line 17498165
    xor-int/2addr v0, v1

    .line 17498166
    sget-object v6, Lcom/tachikoma/component/listview/TKListView2$c;->a:[I

    .line 17498167
    .line 17498168
    iget-object v7, p0, Lcom/tachikoma/component/listview/TKListView2;->Q:Lcom/tachikoma/component/listview/TKListView2$LayoutMode;

    .line 17498169
    .line 17498170
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v7

    .line 17498174
    aget v6, v6, v7

    .line 17498175
    .line 17498176
    if-eq v6, v1, :cond_6

    .line 17498177
    .line 17498178
    if-eq v6, v4, :cond_5

    .line 17498179
    .line 17498180
    if-eq v6, v3, :cond_4

    .line 17498181
    .line 17498182
    goto :goto_0

    .line 17498183
    :cond_4
    new-instance v6, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;

    .line 17498184
    .line 17498185
    iget v7, p0, Lcom/tachikoma/component/listview/TKListView2;->R:I

    .line 17498186
    .line 17498187
    invoke-direct {v6, v7, v0}, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;-><init>(II)V

    .line 17498188
    .line 17498189
    .line 17498190
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498191
    .line 17498192
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->R(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17498193
    .line 17498194
    .line 17498195
    iput-object v6, p0, Lcom/tachikoma/component/listview/TKListView2;->P:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17498196
    .line 17498197
    goto :goto_0

    .line 17498198
    :cond_5
    new-instance v6, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;

    .line 17498199
    .line 17498200
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object v7

    .line 17498204
    iget v8, p0, Lcom/tachikoma/component/listview/TKListView2;->R:I

    .line 17498205
    .line 17498206
    invoke-direct {v6, v7, v8, v0, v5}, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;-><init>(Landroid/content/Context;IIZ)V

    .line 17498207
    .line 17498208
    .line 17498209
    iput-object v6, p0, Lcom/tachikoma/component/listview/TKListView2;->P:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17498210
    .line 17498211
    goto :goto_0

    .line 17498212
    :cond_6
    new-instance v6, Lcom/tachikoma/component/listview/layoutmanager/TKLinearLayoutManger;

    .line 17498213
    .line 17498214
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object v7

    .line 17498218
    invoke-direct {v6, v7, v0, v5}, Lcom/tachikoma/component/listview/layoutmanager/TKLinearLayoutManger;-><init>(Landroid/content/Context;IZ)V

    .line 17498219
    .line 17498220
    .line 17498221
    iput-object v6, p0, Lcom/tachikoma/component/listview/TKListView2;->P:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17498222
    .line 17498223
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498224
    .line 17498225
    iget-object v6, p0, Lcom/tachikoma/component/listview/TKListView2;->P:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17498226
    .line 17498227
    invoke-virtual {v0, v6}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17498228
    .line 17498229
    .line 17498230
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498231
    .line 17498232
    iget-boolean v6, p0, Lcom/tachikoma/component/listview/TKListView2;->X:Z

    .line 17498233
    .line 17498234
    invoke-virtual {v0, v6}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->setIsHorizontal(Z)V

    .line 17498235
    .line 17498236
    .line 17498237
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 17498238
    .line 17498239
    iget-object v6, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498240
    .line 17498241
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498242
    .line 17498243
    .line 17498244
    const-class v7, Lltc/c;

    .line 17498245
    .line 17498246
    const-string v8, "32"

    .line 17498247
    .line 17498248
    invoke-static {v6, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498249
    .line 17498250
    .line 17498251
    move-result v8

    .line 17498252
    if-eqz v8, :cond_7

    .line 17498253
    .line 17498254
    goto :goto_1

    .line 17498255
    :cond_7
    const-string v8, "33"

    .line 17498256
    .line 17498257
    invoke-static {v6, v2, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498258
    .line 17498259
    .line 17498260
    move-result v7

    .line 17498261
    if-eqz v7, :cond_8

    .line 17498262
    .line 17498263
    goto :goto_1

    .line 17498264
    :cond_8
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17498265
    .line 17498266
    .line 17498267
    move-result-object v7

    .line 17498268
    instance-of v7, v7, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17498269
    .line 17498270
    if-eqz v7, :cond_9

    .line 17498271
    .line 17498272
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17498273
    .line 17498274
    .line 17498275
    move-result-object v7

    .line 17498276
    check-cast v7, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17498277
    .line 17498278
    new-instance v8, Lltc/d;

    .line 17498279
    .line 17498280
    invoke-direct {v8, v0, v7, v2}, Lltc/d;-><init>(Lltc/c;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 17498281
    .line 17498282
    .line 17498283
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 17498284
    .line 17498285
    .line 17498286
    :cond_9
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17498287
    .line 17498288
    .line 17498289
    move-result-object v6

    .line 17498290
    instance-of v6, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17498291
    .line 17498292
    if-eqz v6, :cond_a

    .line 17498293
    .line 17498294
    iput-boolean v1, v0, Lltc/c;->o:Z

    .line 17498295
    .line 17498296
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 17498297
    .line 17498298
    iget-object v6, p0, Lcom/tachikoma/component/listview/TKListView2;->P:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17498299
    .line 17498300
    instance-of v6, v6, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;

    .line 17498301
    .line 17498302
    iput-boolean v6, v0, Lltc/c;->o:Z

    .line 17498303
    .line 17498304
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 17498305
    .line 17498306
    iget-boolean v6, p0, Lcom/tachikoma/component/listview/TKListView2;->X:Z

    .line 17498307
    .line 17498308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498309
    .line 17498310
    .line 17498311
    const-class v7, Ldsc/a;

    .line 17498312
    .line 17498313
    const-string v8, "3"

    .line 17498314
    .line 17498315
    invoke-static {v7, v8, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17498316
    .line 17498317
    .line 17498318
    move-result v7

    .line 17498319
    if-eqz v7, :cond_b

    .line 17498320
    .line 17498321
    goto :goto_2

    .line 17498322
    :cond_b
    iget-boolean v7, v0, Ldsc/a;->f:Z

    .line 17498323
    .line 17498324
    if-eq v7, v6, :cond_c

    .line 17498325
    .line 17498326
    iput-boolean v6, v0, Ldsc/a;->f:Z

    .line 17498327
    .line 17498328
    invoke-virtual {v0}, Ldsc/a;->getItemCount()I

    .line 17498329
    .line 17498330
    .line 17498331
    move-result v6

    .line 17498332
    if-lez v6, :cond_c

    .line 17498333
    .line 17498334
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17498335
    .line 17498336
    .line 17498337
    :cond_c
    :goto_2
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/TKListView2;->T:Z

    .line 17498338
    .line 17498339
    if-nez v0, :cond_f

    .line 17498340
    .line 17498341
    iput-boolean v1, p0, Lcom/tachikoma/component/listview/TKListView2;->T:Z

    .line 17498342
    .line 17498343
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498344
    .line 17498345
    const-string v6, "28"

    .line 17498346
    .line 17498347
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498348
    .line 17498349
    .line 17498350
    move-result v0

    .line 17498351
    if-eqz v0, :cond_d

    .line 17498352
    .line 17498353
    goto :goto_3

    .line 17498354
    :cond_d
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->k0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498355
    .line 17498356
    if-eqz v0, :cond_e

    .line 17498357
    .line 17498358
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498359
    .line 17498360
    .line 17498361
    move-result-object v0

    .line 17498362
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/listview/TKListView2;->u(Landroid/view/View;)V

    .line 17498363
    .line 17498364
    .line 17498365
    :cond_e
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->l0:Lcom/tachikoma/core/component/view/TKView;

    .line 17498366
    .line 17498367
    if-eqz v0, :cond_f

    .line 17498368
    .line 17498369
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498370
    .line 17498371
    .line 17498372
    move-result-object v0

    .line 17498373
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/listview/TKListView2;->u(Landroid/view/View;)V

    .line 17498374
    .line 17498375
    .line 17498376
    :cond_f
    :goto_3
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498377
    .line 17498378
    const-string v6, "10"

    .line 17498379
    .line 17498380
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498381
    .line 17498382
    .line 17498383
    move-result v0

    .line 17498384
    if-eqz v0, :cond_10

    .line 17498385
    .line 17498386
    goto :goto_5

    .line 17498387
    :cond_10
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/TKListView2;->W:Z

    .line 17498388
    .line 17498389
    if-eqz v0, :cond_11

    .line 17498390
    .line 17498391
    goto :goto_5

    .line 17498392
    :cond_11
    iput-boolean v1, p0, Lcom/tachikoma/component/listview/TKListView2;->W:Z

    .line 17498393
    .line 17498394
    iget v0, p0, Lcom/tachikoma/component/listview/TKListView2;->V:I

    .line 17498395
    .line 17498396
    if-gez v0, :cond_12

    .line 17498397
    .line 17498398
    iget v0, p0, Lcom/tachikoma/component/listview/TKListView2;->U:I

    .line 17498399
    .line 17498400
    if-ltz v0, :cond_16

    .line 17498401
    .line 17498402
    :cond_12
    sget-object v0, Lcom/tachikoma/component/listview/TKListView2$c;->a:[I

    .line 17498403
    .line 17498404
    iget-object v6, p0, Lcom/tachikoma/component/listview/TKListView2;->Q:Lcom/tachikoma/component/listview/TKListView2$LayoutMode;

    .line 17498405
    .line 17498406
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 17498407
    .line 17498408
    .line 17498409
    move-result v6

    .line 17498410
    aget v0, v0, v6

    .line 17498411
    .line 17498412
    if-eq v0, v1, :cond_15

    .line 17498413
    .line 17498414
    if-eq v0, v4, :cond_14

    .line 17498415
    .line 17498416
    if-eq v0, v3, :cond_13

    .line 17498417
    .line 17498418
    goto :goto_4

    .line 17498419
    :cond_13
    new-instance v2, Lesc/d;

    .line 17498420
    .line 17498421
    iget v0, p0, Lcom/tachikoma/component/listview/TKListView2;->R:I

    .line 17498422
    .line 17498423
    iget v3, p0, Lcom/tachikoma/component/listview/TKListView2;->V:I

    .line 17498424
    .line 17498425
    iget v4, p0, Lcom/tachikoma/component/listview/TKListView2;->U:I

    .line 17498426
    .line 17498427
    invoke-direct {v2, v0, v3, v4, v5}, Lesc/d;-><init>(IIIZ)V

    .line 17498428
    .line 17498429
    .line 17498430
    goto :goto_4

    .line 17498431
    :cond_14
    new-instance v2, Lesc/b;

    .line 17498432
    .line 17498433
    iget v0, p0, Lcom/tachikoma/component/listview/TKListView2;->R:I

    .line 17498434
    .line 17498435
    iget v3, p0, Lcom/tachikoma/component/listview/TKListView2;->V:I

    .line 17498436
    .line 17498437
    iget v4, p0, Lcom/tachikoma/component/listview/TKListView2;->U:I

    .line 17498438
    .line 17498439
    invoke-direct {v2, v0, v3, v4, v5}, Lesc/b;-><init>(IIIZ)V

    .line 17498440
    .line 17498441
    .line 17498442
    goto :goto_4

    .line 17498443
    :cond_15
    new-instance v2, Lesc/c;

    .line 17498444
    .line 17498445
    iget v0, p0, Lcom/tachikoma/component/listview/TKListView2;->V:I

    .line 17498446
    .line 17498447
    iget v3, p0, Lcom/tachikoma/component/listview/TKListView2;->U:I

    .line 17498448
    .line 17498449
    invoke-direct {v2, v0, v3, v5}, Lesc/c;-><init>(IIZ)V

    .line 17498450
    .line 17498451
    .line 17498452
    :cond_16
    :goto_4
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498453
    .line 17498454
    invoke-virtual {v0, v2}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->setItemDecoration(Lesc/a;)V

    .line 17498455
    .line 17498456
    .line 17498457
    if-eqz v2, :cond_17

    .line 17498458
    .line 17498459
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 17498460
    .line 17498461
    invoke-virtual {v0}, Lltc/c;->D1()I

    .line 17498462
    .line 17498463
    .line 17498464
    move-result v0

    .line 17498465
    invoke-virtual {v2, v0}, Lesc/a;->j(I)V

    .line 17498466
    .line 17498467
    .line 17498468
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->M:Lltc/c;

    .line 17498469
    .line 17498470
    invoke-virtual {v0}, Lltc/c;->C1()I

    .line 17498471
    .line 17498472
    .line 17498473
    move-result v0

    .line 17498474
    invoke-virtual {v2, v0}, Lesc/a;->i(I)V

    .line 17498475
    .line 17498476
    .line 17498477
    :cond_17
    :goto_5
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 17498478
    .line 17498479
    const-string v2, "6"

    .line 17498480
    .line 17498481
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498482
    .line 17498483
    .line 17498484
    move-result v0

    .line 17498485
    if-eqz v0, :cond_18

    .line 17498486
    .line 17498487
    goto :goto_6

    .line 17498488
    :cond_18
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isOverflowHiddenClipSelf()Z

    .line 17498489
    .line 17498490
    .line 17498491
    move-result v0

    .line 17498492
    if-eqz v0, :cond_19

    .line 17498493
    .line 17498494
    goto :goto_6

    .line 17498495
    :cond_19
    invoke-static {p1}, Lxuc/e0;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 17498496
    .line 17498497
    .line 17498498
    move-result-object p1

    .line 17498499
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498500
    .line 17498501
    .line 17498502
    move-result v0

    .line 17498503
    if-eqz v0, :cond_1a

    .line 17498504
    .line 17498505
    goto :goto_6

    .line 17498506
    :cond_1a
    invoke-static {p1}, Lxuc/e0;->b(Ljava/lang/String;)Z

    .line 17498507
    .line 17498508
    .line 17498509
    move-result p1

    .line 17498510
    xor-int/2addr p1, v1

    .line 17498511
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/listview/TKListView2;->setClipChildren(Z)V

    .line 17498512
    .line 17498513
    .line 17498514
    :goto_6
    return-void
.end method

.method public stopScroll()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 262145
    .line 262146
    const-string v1, "47"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final t()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 262145
    .line 262146
    const-string v1, "64"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->onVisibleItemsChangedFun:Lcom/tkruntime/v8/V8Function;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->onFooterShow:Lcom/tkruntime/v8/V8Function;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->onHeaderShow:Lcom/tkruntime/v8/V8Function;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    return-void

    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->d0:Ljava/lang/Runnable;

    .line 262169
    .line 262170
    if-nez v0, :cond_2

    .line 262171
    .line 262172
    new-instance v0, Lcom/tachikoma/component/listview/TKListView2$a;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lcom/tachikoma/component/listview/TKListView2$a;-><init>(Lcom/tachikoma/component/listview/TKListView2;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->d0:Ljava/lang/Runnable;

    .line 262178
    .line 262179
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    check-cast v0, Landroid/view/ViewGroup;

    .line 262184
    .line 262185
    iget-object v1, p0, Lcom/tachikoma/component/listview/TKListView2;->d0:Ljava/lang/Runnable;

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    const-string v1, "29"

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
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    iget-boolean v1, p0, Lcom/tachikoma/component/listview/TKListView2;->X:Z

    .line 16842768
    .line 16842769
    const/4 v2, -0x2

    .line 16842770
    const/4 v3, -0x1

    .line 16842771
    if-eqz v1, :cond_2

    .line 16842772
    .line 16842773
    if-nez v0, :cond_1

    .line 16842774
    .line 16842775
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 16842776
    .line 16842777
    invoke-direct {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 16842778
    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16842782
    .line 16842783
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_2
    if-nez v0, :cond_3

    .line 16842787
    .line 16842788
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 16842789
    .line 16842790
    invoke-direct {v0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 16842791
    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_3
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16842795
    .line 16842796
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16842797
    .line 16842798
    :goto_0
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842799
    .line 16842800
    .line 16842801
    goto :goto_1

    .line 16842802
    :catch_0
    move-exception p1

    .line 16842803
    const-string v0, "Component"

    .line 16842804
    .line 16842805
    const-string v1, "TKListView2"

    .line 16842806
    .line 16842807
    const-string v2, "updateLayoutParams error"

    .line 16842808
    .line 16842809
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842810
    .line 16842811
    .line 16842812
    :goto_1
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/TKListView2;

    .line 262145
    .line 262146
    const-string v1, "66"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->r0:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->s0:Lcom/tkruntime/v8/JsValueRef;

    .line 262164
    .line 262165
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->m0:Lcom/tkruntime/v8/JsValueRef;

    .line 262169
    .line 262170
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->n0:Lcom/tkruntime/v8/JsValueRef;

    .line 262174
    .line 262175
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->onScrollStateChangedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262179
    .line 262180
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->i0:Lcom/tkruntime/v8/JsValueRef;

    .line 262184
    .line 262185
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->onScrollFunctionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262189
    .line 262190
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2;->L:Ldsc/a;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Ldsc/a;->H1()V

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method
