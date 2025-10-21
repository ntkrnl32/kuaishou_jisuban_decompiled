.class public final synthetic Lkc5/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/showparty/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/showparty/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc5/k;->b:Lcom/kuaishou/live/preview/item/showparty/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    iget-object v0, p0, Lkc5/k;->b:Lcom/kuaishou/live/preview/item/showparty/b;

    .line 16908289
    .line 16908290
    check-cast p1, Ll62/q;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "21"

    .line 16908296
    .line 16908297
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v2, v4, :cond_0

    .line 16908304
    .line 16908305
    check-cast v2, Ltek/q1;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const-string v2, "this$0"

    .line 16908309
    .line 16908310
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v2, "event"

    .line 16908314
    .line 16908315
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Ll62/a;->a()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    check-cast v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_1

    .line 16908331
    .line 16908332
    new-instance v2, Landroid/graphics/RectF;

    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Ll62/q;->j()F

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v4

    .line 16908338
    invoke-static {v4}, Lw62/o;->a(F)F

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v4

    .line 16908342
    invoke-virtual {p1}, Ll62/q;->k()F

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v5

    .line 16908346
    invoke-static {v5}, Lw62/o;->a(F)F

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v5

    .line 16908350
    invoke-virtual {p1}, Ll62/q;->j()F

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v6

    .line 16908354
    invoke-virtual {p1}, Ll62/q;->l()F

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v7

    .line 16908358
    add-float/2addr v6, v7

    .line 16908359
    invoke-static {v6}, Lw62/o;->a(F)F

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v6

    .line 16908363
    invoke-virtual {p1}, Ll62/q;->k()F

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v7

    .line 16908367
    invoke-virtual {p1}, Ll62/q;->i()F

    .line 16908368
    .line 16908369
    .line 16908370
    move-result p1

    .line 16908371
    add-float/2addr v7, p1

    .line 16908372
    invoke-static {v7}, Lw62/o;->a(F)F

    .line 16908373
    .line 16908374
    .line 16908375
    move-result p1

    .line 16908376
    invoke-direct {v2, v4, v5, v6, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16908377
    .line 16908378
    .line 16908379
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->X4(Landroid/graphics/RectF;)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16908383
    .line 16908384
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908385
    .line 16908386
    .line 16908387
    :goto_0
    return-object v2
.end method
