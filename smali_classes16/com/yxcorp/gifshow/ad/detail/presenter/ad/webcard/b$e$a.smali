.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;


# direct methods
.method public constructor <init>(Landroid/view/View;IILcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e$a;->b:Landroid/view/View;

    iput p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e$a;->c:I

    iput p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e$a;->d:I

    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e$a;->e:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e$a;->b:Landroid/view/View;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 524302
    .line 524303
    .line 524304
    move-result v4

    .line 524305
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e$a;->b:Landroid/view/View;

    .line 524306
    .line 524307
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 524308
    .line 524309
    .line 524310
    move-result v5

    .line 524311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    const-string v1, "newWidth: "

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    .line 524324
    const-string v1, ", newHeight: "

    .line 524325
    .line 524326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    const/4 v1, 0x0

    .line 524337
    new-array v1, v1, [Ljava/lang/Object;

    .line 524338
    .line 524339
    const-string v2, "TachikomaWebCard"

    .line 524340
    .line 524341
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524342
    .line 524343
    .line 524344
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v1

    .line 524348
    iget v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e$a;->c:I

    .line 524349
    .line 524350
    iget v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e$a;->d:I

    .line 524351
    .line 524352
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e$a;->e:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 524353
    .line 524354
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524355
    .line 524356
    const/4 v6, 0x0

    .line 524357
    if-nez v0, :cond_1

    .line 524358
    .line 524359
    const-string v0, "mPhoto"

    .line 524360
    .line 524361
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524362
    .line 524363
    .line 524364
    move-object v0, v6

    .line 524365
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v0

    .line 524369
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e$a;->e:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 524370
    .line 524371
    iget-object v8, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 524372
    .line 524373
    if-eqz v8, :cond_3

    .line 524374
    .line 524375
    iget-object v8, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 524376
    .line 524377
    if-nez v8, :cond_2

    .line 524378
    .line 524379
    goto :goto_0

    .line 524380
    :cond_2
    move-object v7, v8

    .line 524381
    goto :goto_1

    .line 524382
    :cond_3
    :goto_0
    iget-object v7, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 524383
    .line 524384
    if-eqz v7, :cond_4

    .line 524385
    .line 524386
    iget-object v6, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mBundleId:Ljava/lang/String;

    .line 524387
    .line 524388
    :cond_4
    move-object v7, v6

    .line 524389
    :goto_1
    move-object v6, v0

    .line 524390
    invoke-interface/range {v1 .. v7}, Ln0e/b;->u4(IIIILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 524391
    .line 524392
    .line 524393
    return-void
.end method
