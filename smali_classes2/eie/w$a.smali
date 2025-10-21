.class public final Leie/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leie/w;->a(Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Leie/w$a;->b:Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    iput-object p2, p0, Leie/w$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1376256
    const-class v0, Leie/w$a;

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
    iget-object v0, p0, Leie/w$a;->b:Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    iget-object v1, p0, Leie/w$a;->c:Ljava/lang/String;

    .line 1376276
    .line 1376277
    const v2, 0x7f091136

    .line 1376278
    .line 1376279
    .line 1376280
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v2

    .line 1376284
    const v3, 0x7f090e10

    .line 1376285
    .line 1376286
    .line 1376287
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v3

    .line 1376291
    const v4, 0x7f092050

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v4

    .line 1376298
    check-cast v4, Landroid/widget/TextView;

    .line 1376299
    .line 1376300
    const v5, 0x7f091f85

    .line 1376301
    .line 1376302
    .line 1376303
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v5

    .line 1376307
    check-cast v5, Landroid/widget/Button;

    .line 1376308
    .line 1376309
    const v6, 0x7f090deb

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v6

    .line 1376320
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v7

    .line 1376324
    sub-int/2addr v6, v7

    .line 1376325
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v2

    .line 1376329
    sub-int/2addr v6, v2

    .line 1376330
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v2

    .line 1376334
    sub-int/2addr v6, v2

    .line 1376335
    invoke-virtual {v5}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v2

    .line 1376339
    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v1

    .line 1376343
    float-to-double v1, v1

    .line 1376344
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-wide v1

    .line 1376348
    double-to-float v1, v1

    .line 1376349
    float-to-int v1, v1

    .line 1376350
    sub-int/2addr v6, v1

    .line 1376351
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1376352
    .line 1376353
    .line 1376354
    move-result v0

    .line 1376355
    sub-int/2addr v6, v0

    .line 1376356
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 1376357
    .line 1376358
    .line 1376359
    const/4 v0, 0x1

    .line 1376360
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1376361
    .line 1376362
    .line 1376363
    :cond_1
    return-void
.end method
