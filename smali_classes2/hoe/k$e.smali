.class public final Lhoe/k$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhoe/k;->o(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhoe/k;


# direct methods
.method public constructor <init>(Lhoe/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhoe/k$e;->b:Lhoe/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1376256
    const-class v0, Lhoe/k$e;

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
    iget-object v0, p0, Lhoe/k$e;->b:Lhoe/k;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lhoe/k;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376270
    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    const-string v2, "mFilterBtn"

    .line 1376273
    .line 1376274
    if-nez v0, :cond_1

    .line 1376275
    .line 1376276
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v0, v1

    .line 1376280
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    if-nez v0, :cond_4

    .line 1376285
    .line 1376286
    sget-object v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 1376287
    .line 1376288
    iget-object v3, p0, Lhoe/k$e;->b:Lhoe/k;

    .line 1376289
    .line 1376290
    iget-object v3, v3, Lhoe/k;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376291
    .line 1376292
    if-nez v3, :cond_2

    .line 1376293
    .line 1376294
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376295
    .line 1376296
    .line 1376297
    move-object v3, v1

    .line 1376298
    :cond_2
    invoke-virtual {v3}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v3

    .line 1376302
    const-string v4, "null cannot be cast to non-null type android.view.View"

    .line 1376303
    .line 1376304
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    check-cast v3, Landroid/view/View;

    .line 1376308
    .line 1376309
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->c(Landroid/view/View;)V

    .line 1376310
    .line 1376311
    .line 1376312
    iget-object v0, p0, Lhoe/k$e;->b:Lhoe/k;

    .line 1376313
    .line 1376314
    iget-object v0, v0, Lhoe/k;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376315
    .line 1376316
    if-nez v0, :cond_3

    .line 1376317
    .line 1376318
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    goto :goto_0

    .line 1376322
    :cond_3
    move-object v1, v0

    .line 1376323
    :goto_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1376328
    .line 1376329
    .line 1376330
    :cond_4
    return-void
.end method
