.class public final Lgd7/n0;
.super Lgd7/k;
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
    invoke-direct {p0, p1}, Lgd7/k;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    const v0, 0x7f0c0d5f

    return v0
.end method

.method public G()I
    .locals 1

    const v0, 0x7f0c0d5f

    return v0
.end method

.method public Z(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lgd7/n0;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lgd7/k;->Z(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lgd7/l;->c0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const v0, 0x7f060077

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16908315
    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908326
    .line 16908327
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v3

    .line 16908331
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_1
    invoke-virtual {p0}, Lgd7/k;->e0()Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    if-eqz p1, :cond_2

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v2

    .line 16908346
    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908350
    .line 16908351
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v0

    .line 16908355
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16908356
    .line 16908357
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_2
    return-void
.end method

.method public s()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method
