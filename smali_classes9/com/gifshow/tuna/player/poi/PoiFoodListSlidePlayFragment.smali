.class public Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;
.super Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public t:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;

.field public u:Ljava/lang/String;

.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    const-string v0, "poiId"

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    iput-object v0, p0, Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;->u:Ljava/lang/String;

    .line 16973851
    .line 16973852
    const-string v0, "index"

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    iput p1, p0, Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;->v:I

    .line 16973859
    .line 16973860
    :cond_1
    return-void
.end method

.method public oo()V
    .locals 3

    .line 393216
    const-class v0, Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;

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
    const v0, -0x703933fc

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Ler/l;

    .line 393235
    .line 393236
    iget-object v1, p0, Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;->u:Ljava/lang/String;

    .line 393237
    .line 393238
    const/4 v2, 0x0

    .line 393239
    invoke-interface {v0, v1, v2}, Ler/l;->a(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    new-instance v1, Lp3k/e;

    .line 393244
    .line 393245
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    new-instance v1, Lcom/gifshow/tuna/player/poi/f;

    .line 393253
    .line 393254
    invoke-direct {v1, p0}, Lcom/gifshow/tuna/player/poi/f;-><init>(Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;)V

    .line 393255
    .line 393256
    .line 393257
    new-instance v2, Ler/g;

    .line 393258
    .line 393259
    invoke-direct {v2, p0}, Ler/g;-><init>(Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;)V

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    const-class v1, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 393267
    .line 393268
    const-string v2, "7"

    .line 393269
    .line 393270
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393271
    .line 393272
    .line 393273
    move-result v1

    .line 393274
    if-eqz v1, :cond_1

    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_1
    iget-object v1, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->o:Lfek/a;

    .line 393278
    .line 393279
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 393280
    .line 393281
    .line 393282
    :goto_0
    return-void
.end method

.method public po()Ldr/h;
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ldr/h;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ler/k;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-direct {v0, v1, p0}, Ler/k;-><init>(Landroidx/fragment/app/FragmentActivity;Ldr/d;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v0
.end method

.method public final ro()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const-class v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 262156
    .line 262157
    const-string v1, "10"

    .line 262158
    .line 262159
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    sget-object v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$PageState;->ERROR:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$PageState;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->p:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$PageState;

    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 262171
    .line 262172
    const/4 v1, 0x4

    .line 262173
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->k:Landroid/view/View;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->l:Landroid/view/View;

    .line 262182
    .line 262183
    const/4 v1, 0x0

    .line 262184
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262185
    .line 262186
    .line 262187
    :goto_0
    return-void
.end method
