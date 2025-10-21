.class public final Lp6d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfed/a0;


# instance fields
.field public final synthetic a:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lp6d/d;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lhek/g;Lp6d/d;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lp6d/d;",
            "J)V"
        }
    .end annotation

    .line 50659328
    iput-object p1, p0, Lp6d/i;->a:Lhek/g;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lp6d/i;->b:Lp6d/d;

    .line 50659331
    .line 50659332
    iput-wide p3, p0, Lp6d/i;->c:J

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 524288
    const-class v0, Lp6d/i;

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
    iget-object v0, p0, Lp6d/i;->a:Lhek/g;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524304
    .line 524305
    invoke-interface {v0, v1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    iget-object v0, p0, Lp6d/i;->b:Lp6d/d;

    .line 524309
    .line 524310
    iget-object v0, v0, Lp6d/d;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524311
    .line 524312
    const/4 v1, 0x0

    .line 524313
    if-nez v0, :cond_2

    .line 524314
    .line 524315
    const-string v0, "mPhotoDetailParam"

    .line 524316
    .line 524317
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    move-object v0, v1

    .line 524321
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    if-eqz v0, :cond_5

    .line 524326
    .line 524327
    sget-object v0, Lo6d/g;->a:Lo6d/g;

    .line 524328
    .line 524329
    iget-object v2, p0, Lp6d/i;->b:Lp6d/d;

    .line 524330
    .line 524331
    iget-object v2, v2, Lp6d/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524332
    .line 524333
    if-nez v2, :cond_3

    .line 524334
    .line 524335
    const-string v2, "mPhoto"

    .line 524336
    .line 524337
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    move-object v2, v1

    .line 524341
    :cond_3
    iget-object v3, p0, Lp6d/i;->b:Lp6d/d;

    .line 524342
    .line 524343
    iget-object v3, v3, Lp6d/d;->J:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;

    .line 524344
    .line 524345
    if-eqz v3, :cond_4

    .line 524346
    .line 524347
    const v1, 0x7f0902bb

    .line 524348
    .line 524349
    .line 524350
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v1

    .line 524354
    check-cast v1, Landroid/view/ViewGroup;

    .line 524355
    .line 524356
    :cond_4
    invoke-virtual {v0, v2, v1}, Lo6d/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/ViewGroup;)V

    .line 524357
    .line 524358
    .line 524359
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524362
    .line 524363
    .line 524364
    const-string v1, "template render success render cost "

    .line 524365
    .line 524366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524370
    .line 524371
    .line 524372
    move-result-wide v1

    .line 524373
    iget-wide v3, p0, Lp6d/i;->c:J

    .line 524374
    .line 524375
    sub-long/2addr v1, v3

    .line 524376
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    const-string v1, " ms"

    .line 524380
    .line 524381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524382
    .line 524383
    .line 524384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v0

    .line 524388
    const/4 v1, 0x0

    .line 524389
    new-array v1, v1, [Ljava/lang/Object;

    .line 524390
    .line 524391
    const-string v2, "TachikomaPlayEnd"

    .line 524392
    .line 524393
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524394
    .line 524395
    .line 524396
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 22282240
    const-class v0, Lp6d/i;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "e"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    const/4 p1, 0x0

    .line 22282257
    new-array p1, p1, [Ljava/lang/Object;

    .line 22282258
    .line 22282259
    const-string v0, "TachikomaPlayEnd"

    .line 22282260
    .line 22282261
    const-string v1, "template render failed"

    .line 22282262
    .line 22282263
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282264
    .line 22282265
    .line 22282266
    iget-object p1, p0, Lp6d/i;->a:Lhek/g;

    .line 22282267
    .line 22282268
    if-eqz p1, :cond_1

    .line 22282269
    .line 22282270
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22282271
    .line 22282272
    invoke-interface {p1, v0}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 22282273
    .line 22282274
    .line 22282275
    :cond_1
    return-void
.end method

.method public synthetic c(Lfed/s;)V
    .locals 0

    invoke-static {p0, p1}, Lfed/z;->a(Lfed/a0;Lfed/s;)V

    return-void
.end method
