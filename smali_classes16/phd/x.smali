.class public final synthetic Lphd/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;

.field public final synthetic c:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

.field public final synthetic d:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/x;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;

    iput-object p2, p0, Lphd/x;->c:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    iput-object p3, p0, Lphd/x;->d:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    iget-object v7, v0, Lphd/x;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;

    .line 524291
    .line 524292
    iget-object v8, v0, Lphd/x;->c:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 524293
    .line 524294
    iget-object v9, v0, Lphd/x;->d:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 524295
    .line 524296
    const-class v10, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;

    .line 524297
    .line 524298
    const-class v5, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;

    .line 524299
    .line 524300
    const/4 v4, 0x0

    .line 524301
    const-string v6, "3"

    .line 524302
    .line 524303
    move-object v1, v7

    .line 524304
    move-object v2, v8

    .line 524305
    move-object v3, v9

    .line 524306
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v1

    .line 524310
    if-eqz v1, :cond_0

    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_0
    const-string v1, "this$0"

    .line 524314
    .line 524315
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    const-string v1, "$it"

    .line 524319
    .line 524320
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    const-string v1, "this$1"

    .line 524324
    .line 524325
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524329
    .line 524330
    .line 524331
    move-result-wide v1

    .line 524332
    iget-wide v3, v7, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->a:J

    .line 524333
    .line 524334
    sub-long/2addr v1, v3

    .line 524335
    iget-wide v3, v7, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->b:J

    .line 524336
    .line 524337
    const-string v5, "3"

    .line 524338
    .line 524339
    cmp-long v6, v1, v3

    .line 524340
    .line 524341
    if-gez v6, :cond_1

    .line 524342
    .line 524343
    invoke-static {v10, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    goto :goto_0

    .line 524347
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 524348
    .line 524349
    if-eqz v1, :cond_2

    .line 524350
    .line 524351
    const-string v1, "AlbumAssetFragment"

    .line 524352
    .line 524353
    const-string v2, "onScrollStateChanged show container"

    .line 524354
    .line 524355
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524356
    .line 524357
    .line 524358
    :cond_2
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Fo()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v11

    .line 524362
    if-eqz v11, :cond_3

    .line 524363
    .line 524364
    const/4 v12, 0x1

    .line 524365
    const/4 v13, 0x0

    .line 524366
    const/4 v14, 0x0

    .line 524367
    sget-object v1, Lbid/q;->a:Lbid/q;

    .line 524368
    .line 524369
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v2

    .line 524373
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v2

    .line 524377
    invoke-virtual {v1, v2}, Lbid/q;->m(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 524378
    .line 524379
    .line 524380
    move-result v15

    .line 524381
    const/16 v16, 0x1c2

    .line 524382
    .line 524383
    const/16 v17, 0x4

    .line 524384
    .line 524385
    const/16 v18, 0x0

    .line 524386
    .line 524387
    invoke-static/range {v11 .. v18}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZZIILjava/lang/Object;)V

    .line 524388
    .line 524389
    .line 524390
    :cond_3
    invoke-static {v10, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524391
    .line 524392
    .line 524393
    :goto_0
    return-void
.end method
