.class public final synthetic Lvm5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm5/b;->a:Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lvm5/b;->a:Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/view/Window;

    .line 16908291
    .line 16908292
    sget v1, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->W:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 16908298
    .line 16908299
    const/4 v2, 0x0

    .line 16908300
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget v1, v0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->U:I

    .line 16908307
    .line 16908308
    const/4 v2, -0x1

    .line 16908309
    if-gez v1, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    const-string v3, "sensitive_words"

    .line 16908316
    .line 16908317
    if-eq v1, v3, :cond_1

    .line 16908318
    .line 16908319
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    invoke-static {v1}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    if-eqz v1, :cond_0

    .line 16908332
    .line 16908333
    const/4 v1, -0x1

    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_0
    const/4 v1, -0x2

    .line 16908336
    :goto_0
    iput v1, v0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->U:I

    .line 16908337
    .line 16908338
    :cond_1
    iget v1, v0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->U:I

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v1

    .line 16908347
    const/4 v2, 0x5

    .line 16908348
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 16908349
    .line 16908350
    iget v0, v0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->V:F

    .line 16908351
    .line 16908352
    const/high16 v2, -0x40800000    # -1.0f

    .line 16908353
    .line 16908354
    cmpl-float v2, v0, v2

    .line 16908355
    .line 16908356
    if-lez v2, :cond_2

    .line 16908357
    .line 16908358
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 16908359
    .line 16908360
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 16908361
    .line 16908362
    .line 16908363
    return-void
.end method
