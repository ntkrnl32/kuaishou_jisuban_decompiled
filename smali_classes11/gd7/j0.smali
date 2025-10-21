.class public Lgd7/j0;
.super Lgd7/c0;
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
    invoke-direct {p0, p1}, Lgd7/c0;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public A0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 4

    .line 16908288
    const-class v0, Lgd7/j0;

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
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lgd7/c0;->A0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->isShowAdLabelInDetail()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    const/16 v2, 0x8

    .line 16908313
    .line 16908314
    if-nez v0, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Lgd7/e;->p0()Landroid/widget/TextView;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-static {p1, v2, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {p0}, Lgd7/e;->q0()Landroid/widget/TextView;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-static {p1, v2, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getSubscriptDescription()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    const-string v0, "plcEntryDataAdapter.subscriptDescription"

    .line 16908336
    .line 16908337
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    const/4 v0, 0x6

    .line 16908341
    invoke-static {p1, v0}, Lqd7/c;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v0

    .line 16908349
    const/4 v3, 0x4

    .line 16908350
    if-le v0, v3, :cond_2

    .line 16908351
    .line 16908352
    invoke-virtual {p0}, Lgd7/e;->p0()Landroid/widget/TextView;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v0

    .line 16908356
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v3

    .line 16908360
    invoke-static {p1, v0, v3}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-virtual {p0}, Lgd7/e;->q0()Landroid/widget/TextView;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object p1

    .line 16908367
    invoke-static {p1, v2, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908368
    .line 16908369
    .line 16908370
    goto :goto_0

    .line 16908371
    :cond_2
    invoke-virtual {p0}, Lgd7/e;->q0()Landroid/widget/TextView;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v3

    .line 16908379
    invoke-static {p1, v0, v3}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908380
    .line 16908381
    .line 16908382
    invoke-virtual {p0}, Lgd7/e;->p0()Landroid/widget/TextView;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object p1

    .line 16908386
    invoke-static {p1, v2, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908387
    .line 16908388
    .line 16908389
    :goto_0
    return-void
.end method

.method public s()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public x0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/j0;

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
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lgd7/e;->r0()Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    const/16 v0, 0x8

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    invoke-static {p1, v0, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public y0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/j0;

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
    invoke-virtual {p0}, Lgd7/e;->s0()Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    const/16 v0, 0x8

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    invoke-static {p1, v0, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public z0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/j0;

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
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lod7/c;->H()Landroid/app/Activity;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {p0}, Lgd7/e;->t0()Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-virtual {p0, v0, v1, p1}, Lod7/e;->h0(Landroid/app/Activity;Landroid/widget/TextView;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Lgd7/e;->t0()Landroid/widget/TextView;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    const/4 v0, 0x0

    .line 16908320
    if-eqz p1, :cond_1

    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    move-object p1, v0

    .line 16908328
    :goto_0
    instance-of v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16908329
    .line 16908330
    if-eqz v1, :cond_2

    .line 16908331
    .line 16908332
    move-object v0, p1

    .line 16908333
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16908334
    .line 16908335
    :cond_2
    if-eqz v0, :cond_3

    .line 16908336
    .line 16908337
    const/4 p1, 0x0

    .line 16908338
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 16908339
    .line 16908340
    :cond_3
    return-void
.end method
