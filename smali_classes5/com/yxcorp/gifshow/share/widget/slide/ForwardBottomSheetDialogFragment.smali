.class public abstract Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;
.super Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;
.source "kSourceFile"


# instance fields
.field public A:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;->A:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public Vo()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public final Wo(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;->A:Z

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    const v1, 0x7f0907d0

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const/4 v0, 0x0

    .line 16908322
    :goto_0
    if-nez v0, :cond_2

    .line 16908323
    .line 16908324
    return-void

    .line 16908325
    :cond_2
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    const-string v1, "null cannot be cast to non-null type com.google.android.material.bottomsheet.ForwardBottomSheetBehavior<@[FlexibleNullability] android.view.View?>"

    .line 16908330
    .line 16908331
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    check-cast v0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;->c(Z)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method

.method public Xo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    const v0, 0x7f0907d0

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 p1, 0x0

    .line 16908323
    :goto_0
    if-nez p1, :cond_2

    .line 16908324
    .line 16908325
    return-void

    .line 16908326
    :cond_2
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    const-string v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.ForwardBottomSheetBehavior<@[FlexibleNullability] android.view.View?>"

    .line 16908331
    .line 16908332
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    check-cast p1, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;

    .line 16908336
    .line 16908337
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;->A:Z

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;->c(Z)V

    .line 16908340
    .line 16908341
    .line 16908342
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment$a;

    .line 16908343
    .line 16908344
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment$a;-><init>(Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;)V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/app/Dialog;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const-string v0, "super.onCreateDialog(savedInstanceState)"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    if-nez v0, :cond_1

    .line 16908317
    .line 16908318
    return-object p1

    .line 16908319
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;->Xo()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_3

    .line 16908324
    .line 16908325
    instance-of p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16908326
    .line 16908327
    if-eqz p1, :cond_2

    .line 16908328
    .line 16908329
    move-object p1, p0

    .line 16908330
    check-cast p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Qp()Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v1

    .line 16908336
    if-nez v1, :cond_2

    .line 16908337
    .line 16908338
    new-instance v1, Lupi/b;

    .line 16908339
    .line 16908340
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p1

    .line 16908344
    invoke-direct {v1, v0, p1}, Lupi/b;-><init>(Landroid/content/Context;I)V

    .line 16908345
    .line 16908346
    .line 16908347
    move-object p1, v1

    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_2
    new-instance p1, Lupi/a;

    .line 16908350
    .line 16908351
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v1

    .line 16908355
    invoke-direct {p1, v0, v1}, Lupi/a;-><init>(Landroid/content/Context;I)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_3
    :goto_0
    return-object p1
.end method
