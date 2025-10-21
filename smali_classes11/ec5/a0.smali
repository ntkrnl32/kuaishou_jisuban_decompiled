.class public final synthetic Lec5/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lec5/c0;


# direct methods
.method public synthetic constructor <init>(Lec5/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec5/a0;->b:Lec5/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    iget-object v0, p0, Lec5/a0;->b:Lec5/c0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/live/core/basic/widget/LiveShadowGradientTextView;

    .line 16908291
    .line 16908292
    const-class v1, Lec5/c0;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "7"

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
    const-string v2, "$receiver"

    .line 16908314
    .line 16908315
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-interface {v0, p1}, Lzsb/x;->R(Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 16908319
    .line 16908320
    .line 16908321
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16908322
    .line 16908323
    invoke-interface {v0, p1, v2}, Lzsb/z;->T(Landroid/view/View;F)I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v2

    .line 16908327
    int-to-float v2, v2

    .line 16908328
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 16908329
    .line 16908330
    .line 16908331
    const v2, 0x7f120530

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {p1, v2}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v2

    .line 16908341
    const-string v4, "fonts/Avenir-Next-Bold-Italic.ttf"

    .line 16908342
    .line 16908343
    invoke-static {v4, v2}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v2

    .line 16908347
    const/4 v4, 0x2

    .line 16908348
    invoke-virtual {p1, v2, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 16908349
    .line 16908350
    .line 16908351
    const/high16 v2, 0x40000000    # 2.0f

    .line 16908352
    .line 16908353
    const v4, 0x7f050345

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-interface {v0, p1, v4}, Lzsb/z;->d0(Landroid/view/View;I)I

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v4

    .line 16908360
    const/4 v5, 0x0

    .line 16908361
    invoke-virtual {p1, v2, v5, v5, v4}, Lcom/kuaishou/live/core/basic/widget/LiveShadowGradientTextView;->setShadowLayer(FFFI)V

    .line 16908362
    .line 16908363
    .line 16908364
    const v2, 0x7f0508d8

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-interface {v0, p1, v2}, Lzsb/z;->d0(Landroid/view/View;I)I

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v2

    .line 16908371
    invoke-virtual {p1, v2}, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->setGradientStartColorList(I)V

    .line 16908372
    .line 16908373
    .line 16908374
    const v2, 0x7f052162

    .line 16908375
    .line 16908376
    .line 16908377
    invoke-interface {v0, p1, v2}, Lzsb/z;->d0(Landroid/view/View;I)I

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v2

    .line 16908381
    invoke-virtual {p1, v2}, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->setGradientEndColorList(I)V

    .line 16908382
    .line 16908383
    .line 16908384
    const/4 v2, 0x1

    .line 16908385
    invoke-virtual {p1, v2}, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->setGradientOrientation(I)V

    .line 16908386
    .line 16908387
    .line 16908388
    new-instance v2, Lec5/j;

    .line 16908389
    .line 16908390
    iget-object v4, v0, Lec5/c0;->q:Lac5/b;

    .line 16908391
    .line 16908392
    invoke-direct {v2, p1, v4}, Lec5/j;-><init>(Landroid/widget/TextView;Lac5/b;)V

    .line 16908393
    .line 16908394
    .line 16908395
    iput-object v2, v0, Lec5/c0;->r:Lec5/j;

    .line 16908396
    .line 16908397
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16908398
    .line 16908399
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908400
    .line 16908401
    .line 16908402
    :goto_0
    return-object v2
.end method
