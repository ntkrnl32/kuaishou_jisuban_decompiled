.class public final Lrhd/k;
.super Lrhd/o;
.source "kSourceFile"


# instance fields
.field public final e:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFooterItemViewBinder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFooterItemViewBinder;)V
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
    iput-object p2, p0, Lrhd/k;->e:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFooterItemViewBinder;

    .line 33751054
    .line 33751055
    return-void
.end method


# virtual methods
.method public l(Ljava/lang/Object;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 6

    .line 50659328
    check-cast p1, Lfid/c;

    .line 50659329
    .line 50659330
    const-class v4, Lrhd/k;

    .line 50659331
    .line 50659332
    const-string v5, "1"

    .line 50659333
    .line 50659334
    move-object v0, p1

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
    move-result p3

    .line 50659342
    if-eqz p3, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    const-string p3, "payloads"

    .line 50659346
    .line 50659347
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    instance-of p2, p1, Lrhd/j;

    .line 50659351
    .line 50659352
    if-eqz p2, :cond_2

    .line 50659353
    .line 50659354
    invoke-virtual {p0}, Lrhd/k;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFooterItemViewBinder;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p2

    .line 50659358
    iget-object p2, p2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFooterItemViewBinder;->e:Landroid/widget/TextView;

    .line 50659359
    .line 50659360
    if-nez p2, :cond_1

    .line 50659361
    .line 50659362
    goto :goto_0

    .line 50659363
    :cond_1
    check-cast p1, Lrhd/j;

    .line 50659364
    .line 50659365
    iget-object p1, p1, Lrhd/j;->b:Ljava/lang/String;

    .line 50659366
    .line 50659367
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50659368
    .line 50659369
    .line 50659370
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic m()Llld/b;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lrhd/k;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFooterItemViewBinder;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFooterItemViewBinder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lrhd/k;->e:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFooterItemViewBinder;

    .line 131073
    .line 131074
    return-object v0
.end method
