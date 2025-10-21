.class public Lioe/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lioe/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lioe/f;


# direct methods
.method public constructor <init>(Lioe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lioe/f$a;->b:Lioe/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34996224
    const-class v0, Lioe/f$a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object p1

    .line 34996232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq p1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast p1, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34996244
    .line 34996245
    .line 34996246
    move-result p1

    .line 34996247
    const/4 v0, 0x0

    .line 34996248
    if-nez p1, :cond_1

    .line 34996249
    .line 34996250
    iget-object p1, p0, Lioe/f$a;->b:Lioe/f;

    .line 34996251
    .line 34996252
    iget-object p1, p1, Lax7/k;->e:Lax7/k$a;

    .line 34996253
    .line 34996254
    if-eqz p1, :cond_7

    .line 34996255
    .line 34996256
    invoke-interface {p1}, Lax7/k$a;->a()V

    .line 34996257
    .line 34996258
    .line 34996259
    goto :goto_1

    .line 34996260
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34996261
    .line 34996262
    .line 34996263
    move-result p1

    .line 34996264
    const/4 v1, 0x3

    .line 34996265
    if-eq p1, v1, :cond_2

    .line 34996266
    .line 34996267
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34996268
    .line 34996269
    .line 34996270
    move-result p1

    .line 34996271
    const/4 p2, 0x1

    .line 34996272
    if-ne p1, p2, :cond_7

    .line 34996273
    .line 34996274
    :cond_2
    iget-object p1, p0, Lioe/f$a;->b:Lioe/f;

    .line 34996275
    .line 34996276
    iget-object p2, p1, Lax7/k;->e:Lax7/k$a;

    .line 34996277
    .line 34996278
    if-eqz p2, :cond_3

    .line 34996279
    .line 34996280
    iget-object p1, p1, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 34996281
    .line 34996282
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->getCurrentRation()F

    .line 34996283
    .line 34996284
    .line 34996285
    move-result p1

    .line 34996286
    iget-object v1, p0, Lioe/f$a;->b:Lioe/f;

    .line 34996287
    .line 34996288
    iget-object v1, v1, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 34996289
    .line 34996290
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->getCurrentProgress()I

    .line 34996291
    .line 34996292
    .line 34996293
    move-result v1

    .line 34996294
    invoke-interface {p2, p1, v1}, Lax7/k$a;->f(FI)V

    .line 34996295
    .line 34996296
    .line 34996297
    :cond_3
    iget-object p1, p0, Lioe/f$a;->b:Lioe/f;

    .line 34996298
    .line 34996299
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996300
    .line 34996301
    .line 34996302
    const-class p2, Lioe/f;

    .line 34996303
    .line 34996304
    const-string v1, "21"

    .line 34996305
    .line 34996306
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996307
    .line 34996308
    .line 34996309
    move-result v1

    .line 34996310
    if-eqz v1, :cond_4

    .line 34996311
    .line 34996312
    goto :goto_0

    .line 34996313
    :cond_4
    iget-object v1, p1, Lioe/f;->g:Landroid/widget/TextView;

    .line 34996314
    .line 34996315
    const/16 v2, 0x8

    .line 34996316
    .line 34996317
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34996318
    .line 34996319
    .line 34996320
    iget-object v1, p1, Lioe/f;->h:Landroid/widget/TextView;

    .line 34996321
    .line 34996322
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34996323
    .line 34996324
    .line 34996325
    iget-object v1, p1, Lioe/f;->i:Landroid/view/View;

    .line 34996326
    .line 34996327
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34996328
    .line 34996329
    .line 34996330
    const-string v1, "34"

    .line 34996331
    .line 34996332
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996333
    .line 34996334
    .line 34996335
    move-result p2

    .line 34996336
    if-eqz p2, :cond_5

    .line 34996337
    .line 34996338
    goto :goto_0

    .line 34996339
    :cond_5
    iget-object p1, p1, Lioe/f;->k:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 34996340
    .line 34996341
    if-eqz p1, :cond_6

    .line 34996342
    .line 34996343
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34996344
    .line 34996345
    .line 34996346
    :cond_6
    :goto_0
    iget-object p1, p0, Lioe/f$a;->b:Lioe/f;

    .line 34996347
    .line 34996348
    iput-boolean v0, p1, Lioe/f;->m:Z

    .line 34996349
    .line 34996350
    iget-object p1, p1, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 34996351
    .line 34996352
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->getCurrentProgress()I

    .line 34996353
    .line 34996354
    .line 34996355
    move-result p2

    .line 34996356
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v(I)V

    .line 34996357
    .line 34996358
    .line 34996359
    :cond_7
    :goto_1
    return v0
.end method
