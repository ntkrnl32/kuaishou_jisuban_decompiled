.class public final Lcom/yxcorp/gifshow/album/repo/filter/PuzzleFilter;
.super Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;
.source "kSourceFile"


# instance fields
.field public alert:Ljava/lang/String;

.field public final transient b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/album/repo/filter/PuzzleFilter;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/PuzzleFilter;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22675471
    .line 22675472
    const-string p1, ""

    .line 22675473
    .line 22675474
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/PuzzleFilter;->alert:Ljava/lang/String;

    .line 22675475
    .line 22675476
    return-void
.end method


# virtual methods
.method public final getVm()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/PuzzleFilter;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isSelectable(Lfid/c;Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfid/c;",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)I"
        }
    .end annotation

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lcom/yxcorp/gifshow/album/repo/filter/PuzzleFilter;

    .line 39518211
    .line 39518212
    const-string v2, "2"

    .line 39518213
    .line 39518214
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object v1

    .line 39518218
    if-eq v1, v0, :cond_0

    .line 39518219
    .line 39518220
    check-cast v1, Ljava/lang/Number;

    .line 39518221
    .line 39518222
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39518223
    .line 39518224
    .line 39518225
    move-result p1

    .line 39518226
    return p1

    .line 39518227
    :cond_0
    const-string v1, ""

    .line 39518228
    .line 39518229
    const/4 v2, 0x0

    .line 39518230
    if-nez p1, :cond_1

    .line 39518231
    .line 39518232
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/repo/filter/PuzzleFilter;->alert:Ljava/lang/String;

    .line 39518233
    .line 39518234
    goto :goto_4

    .line 39518235
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/album/repo/filter/PuzzleFilter;

    .line 39518236
    .line 39518237
    const-string v3, "3"

    .line 39518238
    .line 39518239
    invoke-static {p2, p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object p1

    .line 39518243
    if-eq p1, v0, :cond_2

    .line 39518244
    .line 39518245
    check-cast p1, Ljava/lang/Boolean;

    .line 39518246
    .line 39518247
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518248
    .line 39518249
    .line 39518250
    move-result p1

    .line 39518251
    goto :goto_3

    .line 39518252
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/PuzzleFilter;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 39518253
    .line 39518254
    const/4 v0, 0x1

    .line 39518255
    if-eqz p1, :cond_3

    .line 39518256
    .line 39518257
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n1()Z

    .line 39518258
    .line 39518259
    .line 39518260
    move-result p1

    .line 39518261
    if-ne p1, v0, :cond_3

    .line 39518262
    .line 39518263
    const/4 p1, 0x1

    .line 39518264
    goto :goto_0

    .line 39518265
    :cond_3
    const/4 p1, 0x0

    .line 39518266
    :goto_0
    if-eqz p1, :cond_7

    .line 39518267
    .line 39518268
    if-eqz p2, :cond_6

    .line 39518269
    .line 39518270
    new-instance p1, Ljava/util/ArrayList;

    .line 39518271
    .line 39518272
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39518273
    .line 39518274
    .line 39518275
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39518276
    .line 39518277
    .line 39518278
    move-result-object p2

    .line 39518279
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39518280
    .line 39518281
    .line 39518282
    move-result v3

    .line 39518283
    if-eqz v3, :cond_5

    .line 39518284
    .line 39518285
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518286
    .line 39518287
    .line 39518288
    move-result-object v3

    .line 39518289
    move-object v4, v3

    .line 39518290
    check-cast v4, Lfid/c;

    .line 39518291
    .line 39518292
    instance-of v4, v4, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 39518293
    .line 39518294
    xor-int/2addr v4, v0

    .line 39518295
    if-eqz v4, :cond_4

    .line 39518296
    .line 39518297
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39518298
    .line 39518299
    .line 39518300
    goto :goto_1

    .line 39518301
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39518302
    .line 39518303
    .line 39518304
    move-result p1

    .line 39518305
    goto :goto_2

    .line 39518306
    :cond_6
    const/4 p1, 0x0

    .line 39518307
    :goto_2
    const/16 p2, 0x9

    .line 39518308
    .line 39518309
    if-lt p1, p2, :cond_7

    .line 39518310
    .line 39518311
    const/4 p1, 0x1

    .line 39518312
    goto :goto_3

    .line 39518313
    :cond_7
    const/4 p1, 0x0

    .line 39518314
    :goto_3
    if-eqz p1, :cond_8

    .line 39518315
    .line 39518316
    const p1, 0x7f1155da

    .line 39518317
    .line 39518318
    .line 39518319
    invoke-static {p1}, Lbid/j;->s(I)Ljava/lang/String;

    .line 39518320
    .line 39518321
    .line 39518322
    move-result-object p1

    .line 39518323
    const-string p2, "string(R.string.collage_album_nine)"

    .line 39518324
    .line 39518325
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518326
    .line 39518327
    .line 39518328
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/PuzzleFilter;->alert:Ljava/lang/String;

    .line 39518329
    .line 39518330
    const/4 v2, -0x1

    .line 39518331
    goto :goto_4

    .line 39518332
    :cond_8
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/repo/filter/PuzzleFilter;->alert:Ljava/lang/String;

    .line 39518333
    .line 39518334
    :goto_4
    return v2
.end method

.method public nonselectableAlert()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/PuzzleFilter;->alert:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
