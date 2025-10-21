.class public final Lhoe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lhoe/d;

.field public final synthetic c:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public constructor <init>(Lhoe/d;Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lhoe/e;->b:Lhoe/d;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lhoe/e;->c:Lcom/kuaishou/android/model/music/Music;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1376256
    const-class v0, Lhoe/e;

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
    iget-object v0, p0, Lhoe/e;->b:Lhoe/d;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 1376270
    .line 1376271
    const-string v1, "mTagNameTv"

    .line 1376272
    .line 1376273
    const/4 v2, 0x0

    .line 1376274
    if-nez v0, :cond_1

    .line 1376275
    .line 1376276
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v0, v2

    .line 1376280
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    if-lez v0, :cond_5

    .line 1376285
    .line 1376286
    iget-object v0, p0, Lhoe/e;->b:Lhoe/d;

    .line 1376287
    .line 1376288
    iget-object v0, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 1376289
    .line 1376290
    if-nez v0, :cond_2

    .line 1376291
    .line 1376292
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376293
    .line 1376294
    .line 1376295
    move-object v0, v2

    .line 1376296
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v0

    .line 1376300
    if-gtz v0, :cond_3

    .line 1376301
    .line 1376302
    goto :goto_0

    .line 1376303
    :cond_3
    iget-object v0, p0, Lhoe/e;->b:Lhoe/d;

    .line 1376304
    .line 1376305
    iget-object v0, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 1376306
    .line 1376307
    if-nez v0, :cond_4

    .line 1376308
    .line 1376309
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    move-object v0, v2

    .line 1376313
    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1376318
    .line 1376319
    .line 1376320
    iget-object v0, p0, Lhoe/e;->b:Lhoe/d;

    .line 1376321
    .line 1376322
    iput-object v2, v0, Lhoe/d;->w:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1376323
    .line 1376324
    iget-object v1, p0, Lhoe/e;->c:Lcom/kuaishou/android/model/music/Music;

    .line 1376325
    .line 1376326
    invoke-virtual {v0, v1}, Lhoe/d;->w(Lcom/kuaishou/android/model/music/Music;)V

    .line 1376327
    .line 1376328
    .line 1376329
    :cond_5
    :goto_0
    return-void
.end method
