.class public final Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;Lzra/a;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "VH:",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">(",
            "Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;",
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

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder$a;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p0, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131283
    .line 85131284
    .line 85131285
    move-result-object v3

    .line 85131286
    aput-object v3, v1, v2

    .line 85131287
    .line 85131288
    const/4 v2, 0x3

    .line 85131289
    aput-object p3, v1, v2

    .line 85131290
    .line 85131291
    const/4 v2, 0x4

    .line 85131292
    aput-object p4, v1, v2

    .line 85131293
    .line 85131294
    const/4 v2, 0x0

    .line 85131295
    const-string v3, "4"

    .line 85131296
    .line 85131297
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131298
    .line 85131299
    .line 85131300
    move-result v0

    .line 85131301
    if-eqz v0, :cond_0

    .line 85131302
    .line 85131303
    return-void

    .line 85131304
    :cond_0
    const-string v0, "adapter"

    .line 85131305
    .line 85131306
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131307
    .line 85131308
    .line 85131309
    const-string v0, "payloads"

    .line 85131310
    .line 85131311
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131312
    .line 85131313
    .line 85131314
    invoke-static {p0, p1, p2, p3, p4}, Llld/b$a;->a(Llld/b;Lzra/a;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V

    .line 85131315
    .line 85131316
    .line 85131317
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;Landroidx/lifecycle/ViewModel;)Z
    .locals 3

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder$a;

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    const-string v2, "1"

    .line 38076420
    .line 38076421
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v2, :cond_0

    .line 38076428
    .line 38076429
    check-cast v0, Ljava/lang/Boolean;

    .line 38076430
    .line 38076431
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076432
    .line 38076433
    .line 38076434
    move-result p0

    .line 38076435
    return p0

    .line 38076436
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 38076437
    .line 38076438
    if-eqz v0, :cond_1

    .line 38076439
    .line 38076440
    move-object v1, p1

    .line 38076441
    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 38076442
    .line 38076443
    :cond_1
    invoke-interface {p0, v1}, Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;->d(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z

    .line 38076444
    .line 38076445
    .line 38076446
    move-result p0

    .line 38076447
    return p0
.end method

.method public static c(Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;Landroid/view/View;I)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder$a;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p0

    .line 50659340
    if-eqz p0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p0, "itemView"

    .line 50659344
    .line 50659345
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder$a;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "3"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const-string v0, "viewHolder"

    .line 33751053
    .line 33751054
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-static {p0, p1}, Llld/b$a;->b(Llld/b;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method
