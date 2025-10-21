.class public final synthetic Lsvd/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lsvd/o;


# direct methods
.method public synthetic constructor <init>(Lsvd/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvd/m;->b:Lsvd/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 524288
    iget-object v0, p0, Lsvd/m;->b:Lsvd/o;

    .line 524289
    .line 524290
    const-class v1, Lsvd/o;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "25"

    .line 524294
    .line 524295
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v2, v4, :cond_0

    .line 524302
    .line 524303
    check-cast v2, Landroid/widget/TextView;

    .line 524304
    .line 524305
    goto :goto_1

    .line 524306
    :cond_0
    const-string v2, "this$0"

    .line 524307
    .line 524308
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    iget-object v2, v0, Lsvd/o;->b:Landroid/view/View;

    .line 524312
    .line 524313
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    new-instance v4, Landroid/widget/TextView;

    .line 524318
    .line 524319
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 524320
    .line 524321
    .line 524322
    const v2, 0x7f060088

    .line 524323
    .line 524324
    .line 524325
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 524326
    .line 524327
    .line 524328
    move-result v2

    .line 524329
    int-to-float v2, v2

    .line 524330
    const/4 v5, 0x0

    .line 524331
    invoke-virtual {v4, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 524332
    .line 524333
    .line 524334
    const/16 v2, 0x11

    .line 524335
    .line 524336
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 524337
    .line 524338
    .line 524339
    const/4 v2, 0x1

    .line 524340
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 524341
    .line 524342
    .line 524343
    const-string v2, "23"

    .line 524344
    .line 524345
    invoke-static {v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524346
    .line 524347
    .line 524348
    move-result v2

    .line 524349
    if-eqz v2, :cond_1

    .line 524350
    .line 524351
    goto :goto_0

    .line 524352
    :cond_1
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 524353
    .line 524354
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 524355
    .line 524356
    .line 524357
    const v2, 0x7f05013e

    .line 524358
    .line 524359
    .line 524360
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 524361
    .line 524362
    .line 524363
    move-result v2

    .line 524364
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 524365
    .line 524366
    .line 524367
    const/high16 v2, 0x40800000    # 4.0f

    .line 524368
    .line 524369
    invoke-virtual {v0, v2}, Lsvd/o;->j(F)I

    .line 524370
    .line 524371
    .line 524372
    move-result v6

    .line 524373
    invoke-virtual {v0, v2}, Lsvd/o;->j(F)I

    .line 524374
    .line 524375
    .line 524376
    move-result v0

    .line 524377
    invoke-virtual {v4, v6, v5, v0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 524378
    .line 524379
    .line 524380
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    move-object v2, v4

    .line 524384
    :goto_1
    return-object v2
.end method
