.class public final Lcom/kuaishou/live/preview/item/showparty/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llc5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/showparty/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/showparty/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/showparty/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/c$a;->a:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908293
    .line 16908294
    const-class v3, Lcom/kuaishou/live/preview/item/showparty/c$a;

    .line 16908295
    .line 16908296
    const-string v4, "2"

    .line 16908297
    .line 16908298
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v3

    .line 16908302
    if-eq v3, v2, :cond_0

    .line 16908303
    .line 16908304
    check-cast v3, Ljava/lang/Boolean;

    .line 16908305
    .line 16908306
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    return v1

    .line 16908311
    :cond_0
    const-string v3, "event"

    .line 16908312
    .line 16908313
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/showparty/c$a;->a:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 16908317
    .line 16908318
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/showparty/c;->R:Lcom/kuaishou/live/preview/item/showparty/b;

    .line 16908319
    .line 16908320
    const/4 v5, 0x0

    .line 16908321
    if-eqz v4, :cond_3

    .line 16908322
    .line 16908323
    const-class v6, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 16908324
    .line 16908325
    const-string v7, "14"

    .line 16908326
    .line 16908327
    invoke-static {v1, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v6

    .line 16908331
    if-eq v6, v2, :cond_1

    .line 16908332
    .line 16908333
    check-cast v6, Ljava/lang/Boolean;

    .line 16908334
    .line 16908335
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v1

    .line 16908339
    move v5, v1

    .line 16908340
    goto :goto_1

    .line 16908341
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    iget-object v2, v4, Lcom/kuaishou/live/preview/item/showparty/b;->q:Landroid/view/ViewGroup;

    .line 16908345
    .line 16908346
    const/4 v3, 0x1

    .line 16908347
    if-eqz v2, :cond_3

    .line 16908348
    .line 16908349
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v6

    .line 16908353
    float-to-int v6, v6

    .line 16908354
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v1

    .line 16908358
    float-to-int v1, v1

    .line 16908359
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v7

    .line 16908363
    sub-int/2addr v7, v3

    .line 16908364
    :goto_0
    const/4 v8, -0x1

    .line 16908365
    if-ge v8, v7, :cond_3

    .line 16908366
    .line 16908367
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v8

    .line 16908371
    if-eqz v8, :cond_2

    .line 16908372
    .line 16908373
    new-instance v9, Landroid/graphics/Rect;

    .line 16908374
    .line 16908375
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 16908376
    .line 16908377
    .line 16908378
    invoke-virtual {v8, v9}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-virtual {v9, v6, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 16908382
    .line 16908383
    .line 16908384
    move-result v8

    .line 16908385
    if-eqz v8, :cond_2

    .line 16908386
    .line 16908387
    iget-object v2, v4, Lcom/kuaishou/live/preview/item/showparty/b;->m:Lub5/c;

    .line 16908388
    .line 16908389
    const-string v5, "SHOW_PARTY_TOOL"

    .line 16908390
    .line 16908391
    const-string v7, "live/preview/show_party_pendant_action"

    .line 16908392
    .line 16908393
    invoke-interface {v2, v3, v5, v7}, Loi8/a;->g(ZLjava/lang/String;Ljava/lang/String;)V

    .line 16908394
    .line 16908395
    .line 16908396
    iget-object v10, v4, Lcom/kuaishou/live/preview/item/showparty/b;->o:Ljava/util/List;

    .line 16908397
    .line 16908398
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object v13

    .line 16908402
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v15

    .line 16908406
    invoke-virtual {v9}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-object v17

    .line 16908410
    const-string v11, "consumeClickEvent"

    .line 16908411
    .line 16908412
    const-string v12, "hintX"

    .line 16908413
    .line 16908414
    const-string v14, "hintY"

    .line 16908415
    .line 16908416
    const-string v16, "hintRect"

    .line 16908417
    .line 16908418
    invoke-static/range {v10 .. v17}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908419
    .line 16908420
    .line 16908421
    const/4 v5, 0x1

    .line 16908422
    goto :goto_1

    .line 16908423
    :cond_2
    add-int/lit8 v7, v7, -0x1

    .line 16908424
    .line 16908425
    goto :goto_0

    .line 16908426
    :cond_3
    :goto_1
    return v5
.end method

.method public b(Lcom/kuaishou/live/preview/item/model/LivePreviewShowPartyInfo;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/c$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "showPartyInfo"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c$a;->a:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/c;->V:Lpek/a;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
