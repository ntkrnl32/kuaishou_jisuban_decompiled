.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;III)V
    .locals 0

    .line 67829760
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$a;->e:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 67829761
    .line 67829762
    iput p2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$a;->b:I

    .line 67829763
    .line 67829764
    iput p3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$a;->c:I

    .line 67829765
    .line 67829766
    iput p4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$a;->d:I

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$a;->e:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 1376276
    .line 1376277
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1376284
    .line 1376285
    .line 1376286
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$a;->e:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 1376287
    .line 1376288
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->s:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 1376289
    .line 1376290
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$a;->e:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 1376295
    .line 1376296
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 1376297
    .line 1376298
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLeft()I

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v2

    .line 1376302
    iget v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$a;->b:I

    .line 1376303
    .line 1376304
    add-int/2addr v2, v3

    .line 1376305
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setRight(I)V

    .line 1376306
    .line 1376307
    .line 1376308
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$a;->e:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 1376309
    .line 1376310
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376311
    .line 1376312
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v1

    .line 1376316
    iget v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$a;->c:I

    .line 1376317
    .line 1376318
    sub-int/2addr v1, v2

    .line 1376319
    const/4 v2, 0x0

    .line 1376320
    iget v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$a;->d:I

    .line 1376321
    .line 1376322
    sub-int/2addr v3, v1

    .line 1376323
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v1

    .line 1376327
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$a;->e:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 1376328
    .line 1376329
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->s:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 1376330
    .line 1376331
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLeft()I

    .line 1376332
    .line 1376333
    .line 1376334
    move-result v3

    .line 1376335
    add-int/2addr v3, v1

    .line 1376336
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setRight(I)V

    .line 1376337
    .line 1376338
    .line 1376339
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$a;->e:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 1376340
    .line 1376341
    const/4 v3, 0x1

    .line 1376342
    invoke-virtual {v2, v1, v0, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->l0(IIZ)V

    .line 1376343
    .line 1376344
    .line 1376345
    return v3
.end method
