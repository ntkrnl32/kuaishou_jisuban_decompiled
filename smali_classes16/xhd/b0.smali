.class public final Lxhd/b0;
.super Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;
.source "kSourceFile"


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "filter"

    .line 50659334
    .line 50659335
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V

    .line 50659339
    .line 50659340
    .line 50659341
    const-string p1, "ImageLoaderImplV2"

    .line 50659342
    .line 50659343
    iput-object p1, p0, Lxhd/b0;->s:Ljava/lang/String;

    .line 50659344
    .line 50659345
    const-string p1, "ImageLoaderImplV2::SingleExecutor"

    .line 50659346
    .line 50659347
    iput-object p1, p0, Lxhd/b0;->t:Ljava/lang/String;

    .line 50659348
    .line 50659349
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;ILrfk/u;)V
    .locals 0

    .line 85131264
    const/4 p2, 0x0

    .line 85131265
    and-int/lit8 p4, p4, 0x4

    .line 85131266
    .line 85131267
    if-eqz p4, :cond_0

    .line 85131268
    .line 85131269
    new-instance p3, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 85131270
    .line 85131271
    invoke-direct {p3}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;-><init>()V

    .line 85131272
    .line 85131273
    .line 85131274
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lxhd/b0;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public q()Landroid/database/Cursor;
    .locals 2

    .line 262144
    const-class v0, Lxhd/b0;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Landroid/database/Cursor;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->c()Landroid/database/Cursor;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public t()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public u()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;->IMAGE:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lxhd/b0;->t:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lxhd/b0;->s:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public z(Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 2

    .line 33751040
    const-class v0, Lxhd/b0;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    const-string v0, "assetModule"

    .line 33751056
    .line 33751057
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    sget-object p2, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 33751061
    .line 33751062
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->m(Landroid/database/Cursor;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p1

    .line 33751066
    return-object p1
.end method
