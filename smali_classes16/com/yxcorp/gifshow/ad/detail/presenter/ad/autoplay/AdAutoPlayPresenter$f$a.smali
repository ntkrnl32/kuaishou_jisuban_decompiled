.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$f;->onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$f$a;->b:I

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$f$a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$f$a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v1, "\u5e7f\u544a\u64ad\u653e\u5b8c\u6bd5"

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    iget v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$f$a;->b:I

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    const/4 v1, 0x0

    .line 524319
    new-array v1, v1, [Ljava/lang/Object;

    .line 524320
    .line 524321
    const-string v2, "SlidePlayAutoPlay"

    .line 524322
    .line 524323
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524324
    .line 524325
    .line 524326
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$f$a;->b:I

    .line 524327
    .line 524328
    const/16 v1, 0x2775

    .line 524329
    .line 524330
    if-ne v0, v1, :cond_4

    .line 524331
    .line 524332
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$f$a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 524333
    .line 524334
    const/4 v1, 0x1

    .line 524335
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->A:Z

    .line 524336
    .line 524337
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->E:Leqc/f;

    .line 524338
    .line 524339
    const/4 v1, 0x0

    .line 524340
    if-nez v0, :cond_1

    .line 524341
    .line 524342
    const-string v0, "mEndScreenPrepare"

    .line 524343
    .line 524344
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524345
    .line 524346
    .line 524347
    move-object v0, v1

    .line 524348
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v0

    .line 524352
    const-string v2, "mEndScreenPrepare.get()"

    .line 524353
    .line 524354
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524355
    .line 524356
    .line 524357
    check-cast v0, Ljava/lang/Boolean;

    .line 524358
    .line 524359
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524360
    .line 524361
    .line 524362
    move-result v0

    .line 524363
    if-eqz v0, :cond_3

    .line 524364
    .line 524365
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$f$a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 524366
    .line 524367
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524368
    .line 524369
    if-nez v0, :cond_2

    .line 524370
    .line 524371
    const-string v0, "mPhoto"

    .line 524372
    .line 524373
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524374
    .line 524375
    .line 524376
    goto :goto_0

    .line 524377
    :cond_2
    move-object v1, v0

    .line 524378
    :goto_0
    invoke-static {v1}, Lndd/t;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524379
    .line 524380
    .line 524381
    move-result v0

    .line 524382
    if-eqz v0, :cond_3

    .line 524383
    .line 524384
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$f$a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 524385
    .line 524386
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Le()V

    .line 524387
    .line 524388
    .line 524389
    goto :goto_1

    .line 524390
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$f$a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 524391
    .line 524392
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->F0()V

    .line 524393
    .line 524394
    .line 524395
    :cond_4
    :goto_1
    return-void
.end method
