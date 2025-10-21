.class public final Lrhd/s;
.super Lrhd/o;
.source "kSourceFile"


# instance fields
.field public final e:I

.field public f:Lphd/g1;

.field public final g:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;

.field public final h:Lcom/yxcorp/gifshow/widget/p;


# direct methods
.method public constructor <init>(Landroid/view/View;ILphd/g1;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;)V
    .locals 1

    .line 67960832
    const-string v0, "mItemView"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "viewBinder"

    .line 67960838
    .line 67960839
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    invoke-direct {p0, p1, p4}, Lrhd/o;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;)V

    .line 67960843
    .line 67960844
    .line 67960845
    iput p2, p0, Lrhd/s;->e:I

    .line 67960846
    .line 67960847
    iput-object p3, p0, Lrhd/s;->f:Lphd/g1;

    .line 67960848
    .line 67960849
    iput-object p4, p0, Lrhd/s;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;

    .line 67960850
    .line 67960851
    new-instance p1, Lrhd/s$a;

    .line 67960852
    .line 67960853
    invoke-direct {p1, p0}, Lrhd/s$a;-><init>(Lrhd/s;)V

    .line 67960854
    .line 67960855
    .line 67960856
    iput-object p1, p0, Lrhd/s;->h:Lcom/yxcorp/gifshow/widget/p;

    .line 67960857
    .line 67960858
    return-void
.end method


# virtual methods
.method public l(Ljava/lang/Object;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 6

    .line 50659328
    move-object v0, p1

    .line 50659329
    check-cast v0, Lfid/c;

    .line 50659330
    .line 50659331
    const-class v4, Lrhd/s;

    .line 50659332
    .line 50659333
    const-string v5, "2"

    .line 50659334
    .line 50659335
    move-object v1, p2

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p1

    .line 50659342
    if-eqz p1, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_2

    .line 50659345
    :cond_0
    const-string p1, "payloads"

    .line 50659346
    .line 50659347
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    instance-of p1, p3, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 50659351
    .line 50659352
    if-eqz p1, :cond_1

    .line 50659353
    .line 50659354
    check-cast p3, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 50659355
    .line 50659356
    goto :goto_0

    .line 50659357
    :cond_1
    const/4 p3, 0x0

    .line 50659358
    :goto_0
    if-eqz p3, :cond_2

    .line 50659359
    .line 50659360
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->q()Z

    .line 50659361
    .line 50659362
    .line 50659363
    move-result p1

    .line 50659364
    goto :goto_1

    .line 50659365
    :cond_2
    const/4 p1, 0x1

    .line 50659366
    :goto_1
    invoke-virtual {p0, p1}, Lrhd/o;->p(Z)V

    .line 50659367
    .line 50659368
    .line 50659369
    :goto_2
    return-void
.end method

.method public bridge synthetic m()Llld/b;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lrhd/s;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public n()V
    .locals 3

    .line 262144
    const-class v0, Lrhd/s;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-super {p0}, Lold/d;->n()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lrhd/s;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262163
    .line 262164
    const-string v2, "itemView"

    .line 262165
    .line 262166
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    iget v2, p0, Lrhd/s;->e:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;->e(Landroid/view/View;I)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V
    .locals 2

    .line 38076416
    const-class v0, Lrhd/s;

    .line 38076417
    .line 38076418
    const-string v1, "3"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    invoke-super {p0, p1, p2}, Lold/d;->onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V

    .line 38076428
    .line 38076429
    .line 38076430
    invoke-virtual {p0}, Lrhd/s;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;

    .line 38076431
    .line 38076432
    .line 38076433
    move-result-object p1

    .line 38076434
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;->n()Landroid/view/View;

    .line 38076435
    .line 38076436
    .line 38076437
    move-result-object p1

    .line 38076438
    if-eqz p1, :cond_1

    .line 38076439
    .line 38076440
    iget-object p2, p0, Lrhd/s;->h:Lcom/yxcorp/gifshow/widget/p;

    .line 38076441
    .line 38076442
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38076443
    .line 38076444
    .line 38076445
    :cond_1
    return-void
.end method

.method public q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lrhd/s;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;

    .line 131073
    .line 131074
    return-object v0
.end method
