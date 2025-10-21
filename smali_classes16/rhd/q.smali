.class public final Lrhd/q;
.super Lrhd/o;
.source "kSourceFile"


# instance fields
.field public final e:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumDividerItemViewBinder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumDividerItemViewBinder;)V
    .locals 1

    .line 33751040
    const-string v0, "mItemView"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "viewBinder"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0, p1, p2}, Lrhd/o;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;)V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p2, p0, Lrhd/q;->e:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumDividerItemViewBinder;

    .line 33751054
    .line 33751055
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
    const-class v4, Lrhd/q;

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

.method public m()Llld/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lrhd/q;->e:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumDividerItemViewBinder;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public n()V
    .locals 2

    .line 262144
    const-class v0, Lrhd/q;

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
    return-void
.end method
