.class public final Lm6e/e0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6e/e0;->a(Landroid/view/View;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroid/view/View;IIII)V
    .locals 0

    iput-object p1, p0, Lm6e/e0$a;->b:Landroid/view/View;

    iput p2, p0, Lm6e/e0$a;->c:I

    iput p3, p0, Lm6e/e0$a;->d:I

    iput p4, p0, Lm6e/e0$a;->e:I

    iput p5, p0, Lm6e/e0$a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1376256
    const-class v0, Lm6e/e0$a;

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
    new-instance v0, Landroid/graphics/Rect;

    .line 1376268
    .line 1376269
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1376270
    .line 1376271
    .line 1376272
    iget-object v1, p0, Lm6e/e0$a;->b:Landroid/view/View;

    .line 1376273
    .line 1376274
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 1376275
    .line 1376276
    .line 1376277
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 1376278
    .line 1376279
    iget v2, p0, Lm6e/e0$a;->c:I

    .line 1376280
    .line 1376281
    sub-int/2addr v1, v2

    .line 1376282
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 1376283
    .line 1376284
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 1376285
    .line 1376286
    iget v2, p0, Lm6e/e0$a;->d:I

    .line 1376287
    .line 1376288
    add-int/2addr v1, v2

    .line 1376289
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 1376290
    .line 1376291
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 1376292
    .line 1376293
    iget v2, p0, Lm6e/e0$a;->e:I

    .line 1376294
    .line 1376295
    sub-int/2addr v1, v2

    .line 1376296
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 1376297
    .line 1376298
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 1376299
    .line 1376300
    iget v2, p0, Lm6e/e0$a;->f:I

    .line 1376301
    .line 1376302
    add-int/2addr v1, v2

    .line 1376303
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 1376304
    .line 1376305
    new-instance v1, Lm6e/y;

    .line 1376306
    .line 1376307
    iget-object v2, p0, Lm6e/e0$a;->b:Landroid/view/View;

    .line 1376308
    .line 1376309
    invoke-direct {v1, v0, v2}, Lm6e/y;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 1376310
    .line 1376311
    .line 1376312
    const-class v0, Landroid/view/View;

    .line 1376313
    .line 1376314
    iget-object v2, p0, Lm6e/e0$a;->b:Landroid/view/View;

    .line 1376315
    .line 1376316
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v2

    .line 1376320
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v0

    .line 1376324
    if-eqz v0, :cond_1

    .line 1376325
    .line 1376326
    iget-object v0, p0, Lm6e/e0$a;->b:Landroid/view/View;

    .line 1376327
    .line 1376328
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    const-string v2, "null cannot be cast to non-null type android.view.View"

    .line 1376333
    .line 1376334
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376335
    .line 1376336
    .line 1376337
    check-cast v0, Landroid/view/View;

    .line 1376338
    .line 1376339
    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 1376340
    .line 1376341
    .line 1376342
    :cond_1
    return-void
.end method
