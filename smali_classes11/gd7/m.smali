.class public final Lgd7/m;
.super Lgd7/j0;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lkt8/a;)V
    .locals 1

    .line 16908288
    const-string v0, "plcContextHolder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lgd7/j0;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public i0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/m;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "adapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lgd7/e;->v:Landroid/view/ViewGroup;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public j0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 4

    .line 16908288
    const-class v0, Lgd7/m;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "adapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lgd7/e;->j0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lod7/e;->d0()Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 16908312
    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    check-cast p1, Landroid/widget/ImageView;

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    move-object p1, v1

    .line 16908320
    :goto_0
    const v0, 0x7f050065

    .line 16908321
    .line 16908322
    .line 16908323
    if-eqz p1, :cond_2

    .line 16908324
    .line 16908325
    const v2, 0x7f07136c

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {v2, v0}, Lsvi/pf;->b(II)Lq3/h;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_2
    const v0, 0x7f060052

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    if-eqz p1, :cond_3

    .line 16908343
    .line 16908344
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v2

    .line 16908348
    goto :goto_1

    .line 16908349
    :cond_3
    move-object v2, v1

    .line 16908350
    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908351
    .line 16908352
    if-eqz v3, :cond_4

    .line 16908353
    .line 16908354
    move-object v1, v2

    .line 16908355
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908356
    .line 16908357
    :cond_4
    if-nez v1, :cond_5

    .line 16908358
    .line 16908359
    goto :goto_2

    .line 16908360
    :cond_5
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16908361
    .line 16908362
    :goto_2
    if-eqz p1, :cond_6

    .line 16908363
    .line 16908364
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_6
    return-void
.end method

.method public k0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/m;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "adapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lgd7/c0;->H:Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_2

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lod7/c;->H()Landroid/app/Activity;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    :cond_1
    const-string v1, "sans-serif-medium"

    .line 16908319
    .line 16908320
    const/4 v2, 0x0

    .line 16908321
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    invoke-static {v0, v1, v2}, Lz1/f;->a(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    const-string v2, "create(context, font, Typeface.NORMAL)"

    .line 16908330
    .line 16908331
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16908335
    .line 16908336
    .line 16908337
    const v1, 0x7f050140

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_2
    return-void
.end method

.method public l0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/m;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "adapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lgd7/e;->l0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lgd7/e;->o0()Landroid/view/ViewGroup;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const/4 v0, 0x0

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    move-object p1, v0

    .line 16908320
    :goto_0
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908321
    .line 16908322
    if-eqz v1, :cond_2

    .line 16908323
    .line 16908324
    move-object v0, p1

    .line 16908325
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908326
    .line 16908327
    :cond_2
    if-nez v0, :cond_3

    .line 16908328
    .line 16908329
    goto :goto_1

    .line 16908330
    :cond_3
    const p1, 0x7f060062

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16908338
    .line 16908339
    :goto_1
    invoke-virtual {p0}, Lgd7/e;->o0()Landroid/view/ViewGroup;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    if-eqz p1, :cond_4

    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    invoke-virtual {p0}, Lgd7/e;->u0()Landroid/widget/TextView;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    if-eqz p1, :cond_5

    .line 16908353
    .line 16908354
    const v0, 0x7f05006c

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v0

    .line 16908361
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_5
    return-void
.end method

.method public s()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public w0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/m;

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
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lgd7/e;->t:Landroid/view/ViewGroup;

    .line 16908305
    .line 16908306
    const/16 v0, 0x8

    .line 16908307
    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    invoke-static {p1, v0, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
