.class public Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeaturePanelFragment;
.super Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static mo(Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;Lw82/g;Lv82/c;)Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeaturePanelFragment;
    .locals 6
    .param p0    # Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeaturePanelFragment;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "1"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeaturePanelFragment;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeaturePanelFragment;

    .line 50659348
    .line 50659349
    invoke-direct {v0}, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeaturePanelFragment;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    iput-object p0, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 50659353
    .line 50659354
    iput-object p1, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->f:Lw82/g;

    .line 50659355
    .line 50659356
    iput-object p2, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->g:Lv82/c;

    .line 50659357
    .line 50659358
    return-object v0
.end method


# virtual methods
.method public fo()Lw82/c;
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeaturePanelFragment;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lw82/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lx82/d;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 262162
    .line 262163
    iget-boolean v1, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mDisableShowSelectedStatus:Z

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->ho()Lw82/g;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    iget-object v3, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 262170
    .line 262171
    iget-boolean v3, v3, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mSupportDarkMode:Z

    .line 262172
    .line 262173
    invoke-direct {v0, p0, v1, v2, v3}, Lx82/d;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLw82/g;Z)V

    .line 262174
    .line 262175
    .line 262176
    return-object v0
.end method

.method public go(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeaturePanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 16973840
    .line 16973841
    iget v0, v0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mMaxIconPerRow:I

    .line 16973842
    .line 16973843
    if-lez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v0, 0x4

    .line 16973847
    :goto_0
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16973848
    .line 16973849
    invoke-direct {v1, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 16973850
    .line 16973851
    .line 16973852
    new-instance p1, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeaturePanelFragment$a;

    .line 16973853
    .line 16973854
    invoke-direct {p1, p0, v1}, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeaturePanelFragment$a;-><init>(Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeaturePanelFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-object v1
.end method

.method public io()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveBottomBarFeaturePanelFragment"

    return-object v0
.end method

.method public ko()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeaturePanelFragment;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->ko()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->e:Ljava/util/List;

    .line 393231
    .line 393232
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-nez v0, :cond_1

    .line 393237
    .line 393238
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->e:Ljava/util/List;

    .line 393239
    .line 393240
    const/4 v1, 0x0

    .line 393241
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 393246
    .line 393247
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    instance-of v0, v0, Lw82/h;

    .line 393252
    .line 393253
    if-nez v0, :cond_1

    .line 393254
    .line 393255
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 393262
    .line 393263
    if-eqz v1, :cond_1

    .line 393264
    .line 393265
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 393266
    .line 393267
    const/high16 v1, 0x41500000    # 13.0f

    .line 393268
    .line 393269
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 393270
    .line 393271
    .line 393272
    move-result v1

    .line 393273
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 393274
    .line 393275
    :cond_1
    return-void
.end method
