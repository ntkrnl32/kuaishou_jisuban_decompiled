.class public final Lwhd/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liid/c0;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Landroid/view/View;

.field public g:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

.field public h:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lwhd/d1;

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
    const-string v0, "ImagePreviewItem"

    .line 262159
    .line 262160
    iput-object v0, p0, Lwhd/d1;->b:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3

    .line 22282240
    const-class v0, Lwhd/d1;

    .line 22282241
    .line 22282242
    const-string v1, "3"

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
    iget-object v0, p0, Lwhd/d1;->b:Ljava/lang/String;

    .line 22282252
    .line 22282253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282254
    .line 22282255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282256
    .line 22282257
    .line 22282258
    const-string v2, "bind image item called, index = "

    .line 22282259
    .line 22282260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282261
    .line 22282262
    .line 22282263
    iget v2, p0, Lwhd/d1;->c:I

    .line 22282264
    .line 22282265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22282266
    .line 22282267
    .line 22282268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object v1

    .line 22282272
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282273
    .line 22282274
    .line 22282275
    iput-object p1, p0, Lwhd/d1;->f:Landroid/view/View;

    .line 22282276
    .line 22282277
    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Liid/b0;->h(Liid/c0;)V

    return-void
.end method

.method public synthetic e(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Liid/b0;->o(Liid/c0;J)V

    return-void
.end method

.method public synthetic f(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;)V
    .locals 0

    invoke-static {p0, p1}, Liid/b0;->m(Liid/c0;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;)V

    return-void
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Liid/b0;->i(Liid/c0;)V

    return-void
.end method

.method public getIndex()I
    .locals 1

    .line 131072
    iget v0, p0, Lwhd/d1;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getItemType()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lwhd/d1;->f:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public synthetic i(Z)V
    .locals 0

    invoke-static {p0, p1}, Liid/b0;->j(Liid/c0;Z)V

    return-void
.end method

.method public synthetic isPlaying()Z
    .locals 1

    invoke-static {p0}, Liid/b0;->g(Liid/c0;)Z

    move-result v0

    return v0
.end method

.method public isPrepared()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lwhd/d1;->f:Landroid/view/View;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public synthetic k()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 1

    invoke-static {p0}, Liid/b0;->d(Liid/c0;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    return-object v0
.end method

.method public synthetic l(F)V
    .locals 0

    invoke-static {p0, p1}, Liid/b0;->a(Liid/c0;F)V

    return-void
.end method

.method public synthetic m(Z)V
    .locals 0

    invoke-static {p0, p1}, Liid/b0;->c(Liid/c0;Z)V

    return-void
.end method

.method public synthetic n(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    invoke-static {p0, p1}, Liid/b0;->l(Liid/c0;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public synthetic q()V
    .locals 0

    invoke-static {p0}, Liid/b0;->n(Liid/c0;)V

    return-void
.end method

.method public r(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 22282240
    const-class v0, Lwhd/d1;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Landroid/view/View;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    const-string v0, "container"

    .line 22282256
    .line 22282257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object p1

    .line 22282264
    const v0, 0x7f0c0512

    .line 22282265
    .line 22282266
    .line 22282267
    const/4 v1, 0x0

    .line 22282268
    invoke-static {p1, v0, v1}, Lbid/j;->m(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object p1

    .line 22282272
    const-string v0, "inflate(container.contex\u2026ia_preview_unknown, null)"

    .line 22282273
    .line 22282274
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282275
    .line 22282276
    .line 22282277
    return-object p1
.end method

.method public s()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-boolean v0, p0, Lwhd/d1;->e:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lwhd/d1;->c:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public u()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lwhd/d1;->e:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public unbind()V
    .locals 2

    .line 262144
    const-class v0, Lwhd/d1;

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
    iget-object v0, p0, Lwhd/d1;->g:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->recycle()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v1, p0, Lwhd/d1;->g:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 262167
    .line 262168
    :cond_1
    iput-object v1, p0, Lwhd/d1;->f:Landroid/view/View;

    .line 262169
    .line 262170
    return-void
.end method

.method public synthetic v(IF)V
    .locals 0

    invoke-static {p0, p1, p2}, Liid/b0;->f(Liid/c0;IF)V

    return-void
.end method

.method public synthetic v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
    .locals 1

    invoke-static {p0}, Liid/b0;->e(Liid/c0;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    move-result-object v0

    return-object v0
.end method

.method public synthetic w()V
    .locals 0

    invoke-static {p0}, Liid/b0;->k(Liid/c0;)V

    return-void
.end method

.method public x(ZZ)V
    .locals 0

    return-void
.end method
