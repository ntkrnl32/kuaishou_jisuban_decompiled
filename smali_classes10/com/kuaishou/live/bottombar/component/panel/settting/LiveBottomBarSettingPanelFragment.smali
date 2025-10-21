.class public Lcom/kuaishou/live/bottombar/component/panel/settting/LiveBottomBarSettingPanelFragment;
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

.method public static mo(Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;Lw82/g;Lv82/c;)Lcom/kuaishou/live/bottombar/component/panel/settting/LiveBottomBarSettingPanelFragment;
    .locals 6
    .param p0    # Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/live/bottombar/component/panel/settting/LiveBottomBarSettingPanelFragment;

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
    check-cast v0, Lcom/kuaishou/live/bottombar/component/panel/settting/LiveBottomBarSettingPanelFragment;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lcom/kuaishou/live/bottombar/component/panel/settting/LiveBottomBarSettingPanelFragment;

    .line 50659348
    .line 50659349
    invoke-direct {v0}, Lcom/kuaishou/live/bottombar/component/panel/settting/LiveBottomBarSettingPanelFragment;-><init>()V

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
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/settting/LiveBottomBarSettingPanelFragment;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    new-instance v0, La92/a;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->ho()Lw82/g;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-direct {v0, p0, v1}, La92/a;-><init>(Landroidx/lifecycle/LifecycleOwner;Lw82/g;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v0
.end method

.method public go(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/settting/LiveBottomBarSettingPanelFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-object p1
.end method

.method public io()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveBottomBarSettingPanelFragment"

    return-object v0
.end method
