.class public final synthetic Lyhd/e;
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

    iput-boolean p1, p0, Lyhd/e;->a:Z

    iput-boolean p2, p0, Lyhd/e;->b:Z

    iput-boolean p3, p0, Lyhd/e;->c:Z

    iput-object p4, p0, Lyhd/e;->d:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    iget-boolean v1, v0, Lyhd/e;->a:Z

    .line 524291
    .line 524292
    iget-boolean v2, v0, Lyhd/e;->b:Z

    .line 524293
    .line 524294
    iget-boolean v3, v0, Lyhd/e;->c:Z

    .line 524295
    .line 524296
    iget-object v11, v0, Lyhd/e;->d:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 524297
    .line 524298
    const-class v12, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 524299
    .line 524300
    const-string v13, "108"

    .line 524301
    .line 524302
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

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
    move-result-object v4

    .line 524312
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v5

    .line 524316
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v6

    .line 524320
    const/4 v8, 0x0

    .line 524321
    const-class v9, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 524322
    .line 524323
    const-string v10, "108"

    .line 524324
    .line 524325
    move-object v7, v11

    .line 524326
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524327
    .line 524328
    .line 524329
    move-result v4

    .line 524330
    if-eqz v4, :cond_0

    .line 524331
    .line 524332
    goto :goto_1

    .line 524333
    :cond_0
    const-string v4, "this$0"

    .line 524334
    .line 524335
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    if-eqz v1, :cond_3

    .line 524339
    .line 524340
    if-eqz v2, :cond_3

    .line 524341
    .line 524342
    if-nez v3, :cond_3

    .line 524343
    .line 524344
    iget-object v14, v11, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 524345
    .line 524346
    if-eqz v1, :cond_2

    .line 524347
    .line 524348
    iget-object v1, v11, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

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
    const/4 v15, 0x1

    .line 524366
    goto :goto_0

    .line 524367
    :cond_2
    const/4 v1, 0x0

    .line 524368
    const/4 v15, 0x0

    .line 524369
    :goto_0
    const/16 v16, 0x0

    .line 524370
    .line 524371
    const/16 v17, 0x0

    .line 524372
    .line 524373
    const/16 v18, 0x0

    .line 524374
    .line 524375
    const/16 v19, 0x0

    .line 524376
    .line 524377
    const/16 v20, 0x1e

    .line 524378
    .line 524379
    const/16 v21, 0x0

    .line 524380
    .line 524381
    invoke-static/range {v14 .. v21}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->bp(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZIIZZILjava/lang/Object;)V

    .line 524382
    .line 524383
    .line 524384
    :cond_3
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524385
    .line 524386
    .line 524387
    :goto_1
    return-void
.end method
