.class public final Lm95/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm95/e;


# direct methods
.method public constructor <init>(Lm95/e;)V
    .locals 0

    iput-object p1, p0, Lm95/h;->b:Lm95/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lm95/h;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_2

    .line 16908301
    .line 16908302
    :cond_0
    const-string v0, "it"

    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-eqz p1, :cond_4

    .line 16908312
    .line 16908313
    iget-object p1, p0, Lm95/h;->b:Lm95/e;

    .line 16908314
    .line 16908315
    iget-object p1, p1, Lm95/e;->g:Lna5/a;

    .line 16908316
    .line 16908317
    const/4 v0, 0x0

    .line 16908318
    if-nez p1, :cond_1

    .line 16908319
    .line 16908320
    const-string p1, "commentsService"

    .line 16908321
    .line 16908322
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    move-object p1, v0

    .line 16908326
    :cond_1
    iget-object v1, p0, Lm95/h;->b:Lm95/e;

    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Lm95/e;->g()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    iget-object v2, p0, Lm95/h;->b:Lm95/e;

    .line 16908333
    .line 16908334
    iget v2, v2, Lm95/e;->p:I

    .line 16908335
    .line 16908336
    invoke-interface {p1, v1, v2}, Lna5/a;->gx(Ljava/lang/String;I)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p1

    .line 16908340
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BOTTOM_CAROUSEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908341
    .line 16908342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908343
    .line 16908344
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908345
    .line 16908346
    .line 16908347
    const/16 v3, 0x28

    .line 16908348
    .line 16908349
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    .line 16908352
    iget-object v3, p0, Lm95/h;->b:Lm95/e;

    .line 16908353
    .line 16908354
    iget-object v3, v3, Lm95/e;->h:Ljava/lang/String;

    .line 16908355
    .line 16908356
    if-nez v3, :cond_2

    .line 16908357
    .line 16908358
    const-string v3, "liveStreamId"

    .line 16908359
    .line 16908360
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908361
    .line 16908362
    .line 16908363
    goto :goto_0

    .line 16908364
    :cond_2
    move-object v0, v3

    .line 16908365
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908366
    .line 16908367
    .line 16908368
    const-string v0, ")receiveHistoryComments, enter next state"

    .line 16908369
    .line 16908370
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v0

    .line 16908377
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v2

    .line 16908381
    const-string v3, "hasEnoughCommentsUntilCursor"

    .line 16908382
    .line 16908383
    invoke-static {v1, v0, v3, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908384
    .line 16908385
    .line 16908386
    iget-object v0, p0, Lm95/h;->b:Lm95/e;

    .line 16908387
    .line 16908388
    iget-object v0, v0, Lm95/e;->u:Lrl3/c;

    .line 16908389
    .line 16908390
    if-eqz p1, :cond_3

    .line 16908391
    .line 16908392
    sget-object p1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->RECEIVE_ENOUGH_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 16908393
    .line 16908394
    goto :goto_1

    .line 16908395
    :cond_3
    sget-object p1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->RECEIVE_LESS_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 16908396
    .line 16908397
    :goto_1
    invoke-virtual {v0, p1}, Lrl3/c;->a(Ljava/lang/Enum;)V

    .line 16908398
    .line 16908399
    .line 16908400
    goto :goto_2

    .line 16908401
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 16908402
    .line 16908403
    .line 16908404
    move-result p1

    .line 16908405
    if-nez p1, :cond_5

    .line 16908406
    .line 16908407
    const-string p1, "observe hasDelayInfoResult change to false"

    .line 16908408
    .line 16908409
    invoke-static {p1}, Lhc2/a;->b(Ljava/lang/String;)V

    .line 16908410
    .line 16908411
    .line 16908412
    :cond_5
    :goto_2
    return-void
.end method
