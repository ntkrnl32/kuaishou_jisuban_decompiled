.class public Lmke/h0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmke/h0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmke/h0;


# direct methods
.method public constructor <init>(Lmke/h0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmke/h0$a;->b:Lmke/h0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 1376256
    const-class v0, Lmke/h0$a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lmke/h0$a;->b:Lmke/h0;

    .line 1376276
    .line 1376277
    iget-object v0, v0, Lmke/h0;->f:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 1376278
    .line 1376279
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 1376280
    .line 1376281
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1376286
    .line 1376287
    .line 1376288
    iget-object v0, p0, Lmke/h0$a;->b:Lmke/h0;

    .line 1376289
    .line 1376290
    iget-object v0, v0, Lmke/h0;->f:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 1376291
    .line 1376292
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->s:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 1376293
    .line 1376294
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v0

    .line 1376298
    iget-object v1, p0, Lmke/h0$a;->b:Lmke/h0;

    .line 1376299
    .line 1376300
    iget-object v1, v1, Lmke/h0;->f:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 1376301
    .line 1376302
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 1376303
    .line 1376304
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLeft()I

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v2

    .line 1376308
    iget-object v3, p0, Lmke/h0$a;->b:Lmke/h0;

    .line 1376309
    .line 1376310
    iget v3, v3, Lmke/h0;->b:I

    .line 1376311
    .line 1376312
    add-int/2addr v2, v3

    .line 1376313
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setRight(I)V

    .line 1376314
    .line 1376315
    .line 1376316
    iget-object v1, p0, Lmke/h0$a;->b:Lmke/h0;

    .line 1376317
    .line 1376318
    iget-object v1, v1, Lmke/h0;->f:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 1376319
    .line 1376320
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376321
    .line 1376322
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v1

    .line 1376326
    iget-object v2, p0, Lmke/h0$a;->b:Lmke/h0;

    .line 1376327
    .line 1376328
    iget v3, v2, Lmke/h0;->c:I

    .line 1376329
    .line 1376330
    sub-int/2addr v1, v3

    .line 1376331
    iget v2, v2, Lmke/h0;->d:I

    .line 1376332
    .line 1376333
    sub-int/2addr v2, v1

    .line 1376334
    const/4 v1, 0x0

    .line 1376335
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v2

    .line 1376339
    iget-object v3, p0, Lmke/h0$a;->b:Lmke/h0;

    .line 1376340
    .line 1376341
    iget-object v3, v3, Lmke/h0;->f:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 1376342
    .line 1376343
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->s:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 1376344
    .line 1376345
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLeft()I

    .line 1376346
    .line 1376347
    .line 1376348
    move-result v4

    .line 1376349
    add-int/2addr v4, v2

    .line 1376350
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setRight(I)V

    .line 1376351
    .line 1376352
    .line 1376353
    iget-object v3, p0, Lmke/h0$a;->b:Lmke/h0;

    .line 1376354
    .line 1376355
    iget-object v3, v3, Lmke/h0;->f:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 1376356
    .line 1376357
    invoke-virtual {v3, v2, v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->l0(IIZ)V

    .line 1376358
    .line 1376359
    .line 1376360
    const/4 v0, 0x1

    .line 1376361
    return v0
.end method
