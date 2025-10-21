.class public abstract Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:I

.field public c:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/ImageView;

.field public i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 33751040
    const-string v0, "fragment"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->a:Landroidx/fragment/app/Fragment;

    .line 33751049
    .line 33751050
    iput p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->b:I

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/ViewModel;)Z
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder$a;->b(Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;Landroidx/lifecycle/ViewModel;)Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p1

    .line 22675479
    return p1
.end method

.method public e(Landroid/view/View;I)V
    .locals 2

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 39518209
    .line 39518210
    const-string v1, "3"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "itemView"

    .line 39518220
    .line 39518221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39518225
    .line 39518226
    .line 39518227
    move-result-object v0

    .line 39518228
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39518229
    .line 39518230
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-object p1

    .line 39518234
    const/4 v0, -0x1

    .line 39518235
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39518236
    .line 39518237
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->e:Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 39518238
    .line 39518239
    const/4 v1, 0x0

    .line 39518240
    if-eqz p1, :cond_1

    .line 39518241
    .line 39518242
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object p1

    .line 39518246
    goto :goto_0

    .line 39518247
    :cond_1
    move-object p1, v1

    .line 39518248
    :goto_0
    if-nez p1, :cond_2

    .line 39518249
    .line 39518250
    goto :goto_1

    .line 39518251
    :cond_2
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39518252
    .line 39518253
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->e:Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 39518254
    .line 39518255
    if-eqz p1, :cond_3

    .line 39518256
    .line 39518257
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39518258
    .line 39518259
    .line 39518260
    move-result-object p1

    .line 39518261
    goto :goto_2

    .line 39518262
    :cond_3
    move-object p1, v1

    .line 39518263
    :goto_2
    if-nez p1, :cond_4

    .line 39518264
    .line 39518265
    goto :goto_3

    .line 39518266
    :cond_4
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39518267
    .line 39518268
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->c:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 39518269
    .line 39518270
    if-eqz p1, :cond_5

    .line 39518271
    .line 39518272
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object p1

    .line 39518276
    goto :goto_4

    .line 39518277
    :cond_5
    move-object p1, v1

    .line 39518278
    :goto_4
    if-nez p1, :cond_6

    .line 39518279
    .line 39518280
    goto :goto_5

    .line 39518281
    :cond_6
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39518282
    .line 39518283
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->c:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 39518284
    .line 39518285
    if-eqz p1, :cond_7

    .line 39518286
    .line 39518287
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object v1

    .line 39518291
    :cond_7
    if-nez v1, :cond_8

    .line 39518292
    .line 39518293
    goto :goto_6

    .line 39518294
    :cond_8
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39518295
    .line 39518296
    :goto_6
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "viewHolder"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public h(Lzra/a;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "VH:",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">(",
            "Lzra/a<",
            "TT;TVH;>;I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/lifecycle/ViewModel;",
            ")V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 68288525
    .line 68288526
    const-string v7, "5"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder$a;->a(Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;Lzra/a;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V

    .line 68288540
    .line 68288541
    .line 68288542
    return-void
.end method

.method public final j()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->a:Landroidx/fragment/app/Fragment;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->f:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final l()Landroid/widget/TextView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->d:Landroid/widget/TextView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final m()Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->e:Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->c:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final o()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->g:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final p()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final q(Landroid/widget/ImageView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->h:Landroid/widget/ImageView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->f:Landroid/view/View;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final s(Landroid/widget/TextView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->d:Landroid/widget/TextView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final t(Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->e:Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final u(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->c:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final v(Landroid/view/View;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->g:Landroid/view/View;

    .line 21495809
    .line 21495810
    return-void
.end method
