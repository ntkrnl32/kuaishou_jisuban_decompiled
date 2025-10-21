.class public final synthetic Lyhd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcid/h;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public synthetic constructor <init>(ZZZLcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyhd/c;->a:Z

    iput-boolean p2, p0, Lyhd/c;->b:Z

    iput-boolean p3, p0, Lyhd/c;->c:Z

    iput-object p4, p0, Lyhd/c;->d:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    iget-boolean v1, v0, Lyhd/c;->a:Z

    .line 524291
    .line 524292
    iget-boolean v2, v0, Lyhd/c;->b:Z

    .line 524293
    .line 524294
    iget-boolean v8, v0, Lyhd/c;->c:Z

    .line 524295
    .line 524296
    iget-object v3, v0, Lyhd/c;->d:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 524297
    .line 524298
    const-class v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 524299
    .line 524300
    const-string v6, "107"

    .line 524301
    .line 524302
    invoke-static {v7, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524303
    .line 524304
    .line 524305
    move-result v4

    .line 524306
    if-eqz v4, :cond_0

    .line 524307
    .line 524308
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v9

    .line 524312
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v10

    .line 524316
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v11

    .line 524320
    const/4 v13, 0x0

    .line 524321
    const-class v14, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 524322
    .line 524323
    const-string v15, "107"

    .line 524324
    .line 524325
    move-object v12, v3

    .line 524326
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524327
    .line 524328
    .line 524329
    move-result v4

    .line 524330
    if-eqz v4, :cond_0

    .line 524331
    .line 524332
    goto :goto_2

    .line 524333
    :cond_0
    const-string v4, "this$0"

    .line 524334
    .line 524335
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    if-eqz v1, :cond_3

    .line 524339
    .line 524340
    if-eqz v2, :cond_3

    .line 524341
    .line 524342
    if-nez v8, :cond_3

    .line 524343
    .line 524344
    iget-object v2, v3, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 524345
    .line 524346
    if-eqz v1, :cond_2

    .line 524347
    .line 524348
    iget-object v1, v3, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 524349
    .line 524350
    if-nez v1, :cond_1

    .line 524351
    .line 524352
    const-string v1, "mSelectedAdapter"

    .line 524353
    .line 524354
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524355
    .line 524356
    .line 524357
    const/4 v1, 0x0

    .line 524358
    :cond_1
    invoke-virtual {v1}, Lzra/a;->getItemCount()I

    .line 524359
    .line 524360
    .line 524361
    move-result v1

    .line 524362
    if-eqz v1, :cond_2

    .line 524363
    .line 524364
    const/4 v1, 0x1

    .line 524365
    const/4 v4, 0x1

    .line 524366
    goto :goto_0

    .line 524367
    :cond_2
    const/4 v1, 0x0

    .line 524368
    const/4 v4, 0x0

    .line 524369
    :goto_0
    const/4 v5, 0x0

    .line 524370
    const/4 v1, 0x0

    .line 524371
    const/4 v9, 0x0

    .line 524372
    const/16 v10, 0xe

    .line 524373
    .line 524374
    const/4 v11, 0x0

    .line 524375
    move-object v3, v2

    .line 524376
    move-object v2, v6

    .line 524377
    move v6, v1

    .line 524378
    move-object v1, v7

    .line 524379
    move v7, v9

    .line 524380
    move v9, v10

    .line 524381
    move-object v10, v11

    .line 524382
    invoke-static/range {v3 .. v10}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->bp(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZIIZZILjava/lang/Object;)V

    .line 524383
    .line 524384
    .line 524385
    goto :goto_1

    .line 524386
    :cond_3
    move-object v2, v6

    .line 524387
    move-object v1, v7

    .line 524388
    :goto_1
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524389
    .line 524390
    .line 524391
    :goto_2
    return-void
.end method
