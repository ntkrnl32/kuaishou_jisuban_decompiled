.class public final synthetic Lphd/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

.field public final synthetic d:Landroidx/fragment/app/Fragment;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZLcom/yxcorp/gifshow/album/home/AlbumFragment;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lphd/g0;->b:Z

    iput-object p2, p0, Lphd/g0;->c:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    iput-object p3, p0, Lphd/g0;->d:Landroidx/fragment/app/Fragment;

    iput p4, p0, Lphd/g0;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 524288
    iget-boolean v0, p0, Lphd/g0;->b:Z

    .line 524289
    .line 524290
    iget-object v8, p0, Lphd/g0;->c:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 524291
    .line 524292
    iget-object v9, p0, Lphd/g0;->d:Landroidx/fragment/app/Fragment;

    .line 524293
    .line 524294
    iget v10, p0, Lphd/g0;->e:I

    .line 524295
    .line 524296
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s0:Lcom/yxcorp/gifshow/album/home/AlbumFragment$a;

    .line 524297
    .line 524298
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 524299
    .line 524300
    const-string v11, "143"

    .line 524301
    .line 524302
    invoke-static {v1, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524303
    .line 524304
    .line 524305
    move-result v1

    .line 524306
    if-eqz v1, :cond_0

    .line 524307
    .line 524308
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v4

    .line 524316
    const/4 v5, 0x0

    .line 524317
    const-class v6, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 524318
    .line 524319
    const-string v7, "143"

    .line 524320
    .line 524321
    move-object v2, v8

    .line 524322
    move-object v3, v9

    .line 524323
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524324
    .line 524325
    .line 524326
    move-result v1

    .line 524327
    if-eqz v1, :cond_0

    .line 524328
    .line 524329
    goto :goto_2

    .line 524330
    :cond_0
    const-string v1, "this$0"

    .line 524331
    .line 524332
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    const-string v1, "it"

    .line 524336
    .line 524337
    if-eqz v0, :cond_2

    .line 524338
    .line 524339
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    check-cast v9, Ljid/a;

    .line 524343
    .line 524344
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524345
    .line 524346
    .line 524347
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 524348
    .line 524349
    const-string v1, "85"

    .line 524350
    .line 524351
    invoke-static {v0, v1, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 524352
    .line 524353
    .line 524354
    move-result v0

    .line 524355
    if-eqz v0, :cond_1

    .line 524356
    .line 524357
    goto :goto_1

    .line 524358
    :cond_1
    invoke-interface {v9, v10}, Ljid/a;->wb(I)V

    .line 524359
    .line 524360
    .line 524361
    goto :goto_1

    .line 524362
    :cond_2
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524363
    .line 524364
    .line 524365
    check-cast v9, Ljid/a;

    .line 524366
    .line 524367
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524368
    .line 524369
    .line 524370
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 524371
    .line 524372
    const-string v1, "84"

    .line 524373
    .line 524374
    invoke-static {v0, v1, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 524375
    .line 524376
    .line 524377
    move-result v0

    .line 524378
    if-eqz v0, :cond_3

    .line 524379
    .line 524380
    goto :goto_1

    .line 524381
    :cond_3
    const/4 v0, 0x0

    .line 524382
    if-lez v10, :cond_4

    .line 524383
    .line 524384
    goto :goto_0

    .line 524385
    :cond_4
    const/4 v10, 0x0

    .line 524386
    :goto_0
    invoke-interface {v9, v0, v10}, Ljid/a;->ek(II)V

    .line 524387
    .line 524388
    .line 524389
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 524390
    .line 524391
    invoke-static {v0, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524392
    .line 524393
    .line 524394
    :goto_2
    return-void
.end method
