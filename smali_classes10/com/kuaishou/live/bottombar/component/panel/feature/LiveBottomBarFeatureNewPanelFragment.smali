.class public final Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;
.super Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment$a;


# instance fields
.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;->m:Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;

    .line 262148
    .line 262149
    const-string v1, "1"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;->l:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public fo()Lw82/c;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lw82/c;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lx82/g;

    .line 393232
    .line 393233
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 393234
    .line 393235
    iget-boolean v1, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mDisableShowSelectedStatus:Z

    .line 393236
    .line 393237
    invoke-virtual {p0}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->ho()Lw82/g;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v2

    .line 393241
    const-string v3, "generatePanelEventCallBack()"

    .line 393242
    .line 393243
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    iget-object v3, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 393247
    .line 393248
    iget-boolean v3, v3, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mSupportDarkMode:Z

    .line 393249
    .line 393250
    invoke-direct {v0, p0, v1, v2, v3}, Lx82/g;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLw82/g;Z)V

    .line 393251
    .line 393252
    .line 393253
    return-object v0
.end method

.method public go(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "context"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16908309
    .line 16908310
    const/4 v1, 0x1

    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    invoke-direct {v0, p1, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-object v0
.end method

.method public io()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveBottomBarFeatureNewPanelFragment"

    return-object v0
.end method

.method public ko()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 393228
    .line 393229
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mGroups:Ljava/util/List;

    .line 393230
    .line 393231
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    return-void

    .line 393238
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->h:Lv82/b;

    .line 393239
    .line 393240
    if-nez v0, :cond_2

    .line 393241
    .line 393242
    return-void

    .line 393243
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 393244
    .line 393245
    const-string v2, "mPanelData"

    .line 393246
    .line 393247
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;->l:Ljava/util/List;

    .line 393251
    .line 393252
    invoke-interface {v0, v1, v2}, Lv82/b;->d(Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;Ljava/util/List;)V

    .line 393253
    .line 393254
    .line 393255
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->d:Lw82/c;

    .line 393256
    .line 393257
    instance-of v1, v0, Lx82/g;

    .line 393258
    .line 393259
    if-eqz v1, :cond_4

    .line 393260
    .line 393261
    check-cast v0, Lx82/g;

    .line 393262
    .line 393263
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;->l:Ljava/util/List;

    .line 393264
    .line 393265
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    const-class v2, Lx82/g;

    .line 393269
    .line 393270
    const-string v3, "4"

    .line 393271
    .line 393272
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393273
    .line 393274
    .line 393275
    move-result v2

    .line 393276
    if-eqz v2, :cond_3

    .line 393277
    .line 393278
    goto :goto_0

    .line 393279
    :cond_3
    const-string v2, "panelData"

    .line 393280
    .line 393281
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393282
    .line 393283
    .line 393284
    iput-object v1, v0, Lx82/g;->l:Ljava/util/List;

    .line 393285
    .line 393286
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 393287
    .line 393288
    .line 393289
    :cond_4
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "view"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-super {p0, p1, p2}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34078737
    .line 34078738
    .line 34078739
    const-class p1, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;

    .line 34078740
    .line 34078741
    const-string p2, "3"

    .line 34078742
    .line 34078743
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    if-eqz p1, :cond_1

    .line 34078748
    .line 34078749
    goto :goto_1

    .line 34078750
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 34078751
    .line 34078752
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 34078753
    .line 34078754
    .line 34078755
    move-result p1

    .line 34078756
    const/4 p2, -0x1

    .line 34078757
    add-int/2addr p1, p2

    .line 34078758
    :goto_0
    if-ge p2, p1, :cond_2

    .line 34078759
    .line 34078760
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 34078761
    .line 34078762
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    .line 34078763
    .line 34078764
    .line 34078765
    add-int/lit8 p1, p1, -0x1

    .line 34078766
    .line 34078767
    goto :goto_0

    .line 34078768
    :cond_2
    new-instance p1, Lx82/j;

    .line 34078769
    .line 34078770
    invoke-direct {p1}, Lx82/j;-><init>()V

    .line 34078771
    .line 34078772
    .line 34078773
    iget-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 34078774
    .line 34078775
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 34078776
    .line 34078777
    .line 34078778
    const-class p1, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;

    .line 34078779
    .line 34078780
    const-string p2, "4"

    .line 34078781
    .line 34078782
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078783
    .line 34078784
    .line 34078785
    move-result p1

    .line 34078786
    if-eqz p1, :cond_3

    .line 34078787
    .line 34078788
    goto :goto_1

    .line 34078789
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 34078790
    .line 34078791
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object p1

    .line 34078795
    const-string p2, "mRecyclerView.layoutParams"

    .line 34078796
    .line 34078797
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078798
    .line 34078799
    .line 34078800
    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34078801
    .line 34078802
    if-eqz p2, :cond_4

    .line 34078803
    .line 34078804
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34078805
    .line 34078806
    const/high16 p2, 0x41000000    # 8.0f

    .line 34078807
    .line 34078808
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34078809
    .line 34078810
    .line 34078811
    move-result p2

    .line 34078812
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34078813
    .line 34078814
    :cond_4
    :goto_1
    return-void
.end method
