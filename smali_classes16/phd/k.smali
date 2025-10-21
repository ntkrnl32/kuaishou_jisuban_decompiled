.class public final synthetic Lphd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/k;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    iput p2, p0, Lphd/k;->c:I

    iput p3, p0, Lphd/k;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 524288
    iget-object v6, p0, Lphd/k;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 524289
    .line 524290
    iget v7, p0, Lphd/k;->c:I

    .line 524291
    .line 524292
    iget v8, p0, Lphd/k;->d:I

    .line 524293
    .line 524294
    sget-object v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->g0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$a;

    .line 524295
    .line 524296
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 524297
    .line 524298
    const/4 v2, 0x0

    .line 524299
    const-string v1, "131"

    .line 524300
    .line 524301
    move-object v3, v6

    .line 524302
    move v4, v7

    .line 524303
    move v5, v8

    .line 524304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    if-eqz v0, :cond_0

    .line 524309
    .line 524310
    goto :goto_2

    .line 524311
    :cond_0
    const-string v0, "this$0"

    .line 524312
    .line 524313
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    if-eqz v0, :cond_4

    .line 524325
    .line 524326
    iget-object v1, v6, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 524327
    .line 524328
    const/4 v2, 0x0

    .line 524329
    const-string v3, "mAssetListAdapter"

    .line 524330
    .line 524331
    if-nez v1, :cond_1

    .line 524332
    .line 524333
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    move-object v1, v2

    .line 524337
    :cond_1
    invoke-virtual {v1}, Lzra/a;->getItemCount()I

    .line 524338
    .line 524339
    .line 524340
    move-result v1

    .line 524341
    add-int/lit8 v1, v1, -0x1

    .line 524342
    .line 524343
    if-ge v7, v1, :cond_2

    .line 524344
    .line 524345
    goto :goto_1

    .line 524346
    :cond_2
    iget-object v1, v6, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 524347
    .line 524348
    if-nez v1, :cond_3

    .line 524349
    .line 524350
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    goto :goto_0

    .line 524354
    :cond_3
    move-object v2, v1

    .line 524355
    :goto_0
    invoke-virtual {v2}, Lzra/a;->getItemCount()I

    .line 524356
    .line 524357
    .line 524358
    move-result v1

    .line 524359
    add-int/lit8 v7, v1, -0x1

    .line 524360
    .line 524361
    :goto_1
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 524362
    .line 524363
    .line 524364
    :cond_4
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->N:Z

    .line 524365
    .line 524366
    if-eqz v0, :cond_5

    .line 524367
    .line 524368
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Ao()V

    .line 524369
    .line 524370
    .line 524371
    :cond_5
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->po(I)V

    .line 524372
    .line 524373
    .line 524374
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 524375
    .line 524376
    const-string v1, "131"

    .line 524377
    .line 524378
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524379
    .line 524380
    .line 524381
    :goto_2
    return-void
.end method
