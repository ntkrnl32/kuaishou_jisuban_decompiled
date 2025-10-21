.class public Lcom/yxcorp/gifshow/relation/black/BlacklistActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getPageId()I
    .locals 1

    const/16 v0, 0x20d

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/black/BlacklistActivity;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://blacklist"

    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/black/BlacklistActivity;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/relation/black/BlacklistActivity;

    .line 51249153
    .line 51249154
    const-string v1, "4"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 51249168
    .line 51249169
    .line 51249170
    const/16 p2, 0x100

    .line 51249171
    .line 51249172
    if-ne p1, p2, :cond_1

    .line 51249173
    .line 51249174
    if-eqz p3, :cond_1

    .line 51249175
    .line 51249176
    const/4 p1, 0x0

    .line 51249177
    const-string p2, "cancel_blockuser"

    .line 51249178
    .line 51249179
    invoke-static {p3, p2, p1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 51249180
    .line 51249181
    .line 51249182
    move-result p1

    .line 51249183
    if-eqz p1, :cond_1

    .line 51249184
    .line 51249185
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->getFragment()Landroidx/fragment/app/Fragment;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51249190
    .line 51249191
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 51249192
    .line 51249193
    .line 51249194
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/black/BlacklistActivity;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p0}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/black/BlacklistActivity;->isCustomImmersiveMode()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getStatusColor()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isDarkImmersiveMode()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    invoke-static {p0, p1, v0}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/relation/black/BlacklistActivity;

    .line 786435
    .line 786436
    const-string v2, "3"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    const-class v0, Lli8/r;

    .line 786454
    .line 786455
    invoke-static {v0}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a(Ljava/lang/Class;)Lp5k/b;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lli8/r;

    .line 786460
    .line 786461
    invoke-interface {v0}, Lli8/r;->Ug0()Landroidx/fragment/app/Fragment;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    sget v1, Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment;->F:I

    .line 786467
    .line 786468
    const-class v1, Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment;

    .line 786469
    .line 786470
    const/4 v2, 0x0

    .line 786471
    const-string v3, "1"

    .line 786472
    .line 786473
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    if-eq v1, v0, :cond_2

    .line 786478
    .line 786479
    check-cast v1, Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment;

    .line 786480
    .line 786481
    move-object v0, v1

    .line 786482
    goto :goto_0

    .line 786483
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment;

    .line 786484
    .line 786485
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment;-><init>()V

    .line 786486
    .line 786487
    .line 786488
    :goto_0
    return-object v0
.end method
