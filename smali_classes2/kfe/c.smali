.class public final Lkfe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lkfe/c;->b:Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1376256
    const-class v0, Lkfe/c;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lkfe/c;->b:Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    if-eqz v0, :cond_3

    .line 1376274
    .line 1376275
    iget-object v1, p0, Lkfe/c;->b:Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 1376276
    .line 1376277
    sget-object v2, Lnfe/a;->a:Lnfe/a;

    .line 1376278
    .line 1376279
    invoke-virtual {v2, v0}, Lnfe/a;->b(Landroid/app/Activity;)Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    if-eqz v0, :cond_3

    .line 1376284
    .line 1376285
    iget-object v0, v1, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->D:Landroid/view/View;

    .line 1376286
    .line 1376287
    if-nez v0, :cond_1

    .line 1376288
    .line 1376289
    goto :goto_0

    .line 1376290
    :cond_1
    const/4 v2, 0x0

    .line 1376291
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1376292
    .line 1376293
    .line 1376294
    :goto_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->C:Landroid/view/View;

    .line 1376295
    .line 1376296
    if-nez v0, :cond_2

    .line 1376297
    .line 1376298
    goto :goto_1

    .line 1376299
    :cond_2
    const/4 v2, 0x0

    .line 1376300
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1376301
    .line 1376302
    .line 1376303
    :goto_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->C:Landroid/view/View;

    .line 1376304
    .line 1376305
    if-eqz v0, :cond_3

    .line 1376306
    .line 1376307
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v1

    .line 1376311
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 1376312
    .line 1376313
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1376317
    .line 1376318
    const v2, 0x7f0600f1

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v2

    .line 1376325
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1376326
    .line 1376327
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376328
    .line 1376329
    .line 1376330
    :cond_3
    return-void
.end method
