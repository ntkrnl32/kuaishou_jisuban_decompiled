.class public Lcom/kuaishou/live/fragment/LivePluginExploreFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/fragment/LivePluginLoadingFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/fragment/LivePluginExploreFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/fragment/LivePluginExploreFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/fragment/LivePluginExploreFragment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment$a;->a:Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public h2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262156
    .line 262157
    const-string v1, "LivePluginExploreFragment"

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "onLoadFail"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public i2()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment$a;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    const-string v1, "LivePluginExploreFragment"

    .line 393230
    .line 393231
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v2

    .line 393235
    const-string v3, "onLoadSuccess"

    .line 393236
    .line 393237
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    const v2, -0x5e087fe1

    .line 393241
    .line 393242
    .line 393243
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    check-cast v2, Lov4/c;

    .line 393248
    .line 393249
    invoke-interface {v2}, Lov4/c;->yc()Lli8/r;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v2

    .line 393253
    invoke-interface {v2}, Lli8/r;->Dj()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    iget-object v3, p0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment$a;->a:Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 393258
    .line 393259
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v3

    .line 393263
    if-eqz v3, :cond_1

    .line 393264
    .line 393265
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    const-string v1, "onLoadSuccess, setArguments"

    .line 393270
    .line 393271
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393272
    .line 393273
    .line 393274
    iget-object v0, p0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment$a;->a:Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 393275
    .line 393276
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 393281
    .line 393282
    .line 393283
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment$a;->a:Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 393284
    .line 393285
    iput-object v2, v0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->l:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393286
    .line 393287
    return-void
.end method
