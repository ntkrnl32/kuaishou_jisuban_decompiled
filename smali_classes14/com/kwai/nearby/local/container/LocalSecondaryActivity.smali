.class public final Lcom/kwai/nearby/local/container/LocalSecondaryActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/nearby/local/container/LocalSecondaryActivity;

    const-string v1, "4"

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

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/container/LocalSecondaryActivity;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p0}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/nearby/local/container/LocalSecondaryActivity;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    const/4 v3, 0x0

    .line 262164
    if-eqz v2, :cond_4

    .line 262165
    .line 262166
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    if-eqz v2, :cond_4

    .line 262171
    .line 262172
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-eqz v2, :cond_3

    .line 262177
    .line 262178
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    if-eqz v2, :cond_1

    .line 262183
    .line 262184
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    goto :goto_0

    .line 262189
    :cond_1
    move-object v2, v3

    .line 262190
    :goto_0
    const-string v4, "secondaryStreamType"

    .line 262191
    .line 262192
    invoke-static {v2, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    if-eqz v2, :cond_3

    .line 262197
    .line 262198
    const-string v2, "3"

    .line 262199
    .line 262200
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    if-eq v1, v0, :cond_2

    .line 262205
    .line 262206
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_2
    new-instance v1, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 262210
    .line 262211
    invoke-direct {v1}, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;-><init>()V

    .line 262212
    .line 262213
    .line 262214
    :goto_1
    return-object v1

    .line 262215
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 262216
    .line 262217
    .line 262218
    return-object v3

    .line 262219
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 262220
    .line 262221
    .line 262222
    return-object v3
.end method
