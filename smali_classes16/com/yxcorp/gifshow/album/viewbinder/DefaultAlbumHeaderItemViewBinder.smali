.class public final Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumHeaderItemViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 38010880
    const-string v0, "fragment"

    .line 38010881
    .line 38010882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 38010886
    .line 38010887
    .line 38010888
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumHeaderItemViewBinder;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "rootView"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    const v0, 0x7f090c4c

    .line 22282257
    .line 22282258
    .line 22282259
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object v0

    .line 22282263
    check-cast v0, Landroid/widget/TextView;

    .line 22282264
    .line 22282265
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;->p(Landroid/widget/TextView;)V

    .line 22282266
    .line 22282267
    .line 22282268
    const v0, 0x7f090c3e

    .line 22282269
    .line 22282270
    .line 22282271
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-object p1

    .line 22282275
    check-cast p1, Landroid/view/ViewGroup;

    .line 22282276
    .line 22282277
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;->f:Landroid/view/ViewGroup;

    .line 22282278
    .line 22282279
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumHeaderItemViewBinder;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, p3, :cond_0

    .line 50659343
    .line 50659344
    check-cast p2, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p2

    .line 50659347
    :cond_0
    const-string p2, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const p2, 0x7f0c04ec

    .line 50659353
    .line 50659354
    .line 50659355
    const/4 p3, 0x0

    .line 50659356
    const/4 v0, 0x0

    .line 50659357
    invoke-static {p1, p2, p3, v0}, Lbid/j;->o(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p1

    .line 50659361
    const-string p2, "inflate(inflater, R.layo\u2026sset_header, null, false)"

    .line 50659362
    .line 50659363
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659364
    .line 50659365
    .line 50659366
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumHeaderItemViewBinder;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;->p(Landroid/widget/TextView;)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
