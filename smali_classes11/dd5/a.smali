.class public final synthetic Ldd5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/winter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/winter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd5/a;->a:Lcom/kuaishou/live/preview/item/winter/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Ldd5/a;->a:Lcom/kuaishou/live/preview/item/winter/a;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/winter/a;->u:Landroid/widget/FrameLayout;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v2

    .line 16908298
    if-eqz v2, :cond_0

    .line 16908299
    .line 16908300
    iget v2, v0, Lcom/kuaishou/live/preview/item/winter/a;->B:I

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    iget v2, v0, Lcom/kuaishou/live/preview/item/winter/a;->B:I

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v3

    .line 16908309
    invoke-static {v3}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v3

    .line 16908313
    add-int/2addr v2, v3

    .line 16908314
    :goto_0
    const/4 v3, 0x0

    .line 16908315
    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/winter/a;->w:Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;

    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p1

    .line 16908330
    if-eqz p1, :cond_1

    .line 16908331
    .line 16908332
    iget p1, v0, Lcom/kuaishou/live/preview/item/winter/a;->C:I

    .line 16908333
    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_1
    iget p1, v0, Lcom/kuaishou/live/preview/item/winter/a;->C:I

    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    invoke-static {v0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    add-int/2addr p1, v0

    .line 16908346
    :goto_1
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16908347
    .line 16908348
    return-void
.end method
