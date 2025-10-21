.class public final Lioe/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lioe/o;-><init>(Lioe/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lioe/o;


# direct methods
.method public constructor <init>(Lioe/o;)V
    .locals 0

    iput-object p1, p0, Lioe/o$c;->b:Lioe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34996224
    const-class v0, Lioe/o$c;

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
    iget-object p1, p0, Lioe/o$c;->b:Lioe/o;

    .line 34996251
    .line 34996252
    iget-object p1, p1, Lioe/o;->b:Lj2/j;

    .line 34996253
    .line 34996254
    if-eqz p1, :cond_7

    .line 34996255
    .line 34996256
    invoke-interface {p1}, Lj2/j;->get()Ljava/lang/Object;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object p1

    .line 34996260
    check-cast p1, Lax7/k$a;

    .line 34996261
    .line 34996262
    if-eqz p1, :cond_7

    .line 34996263
    .line 34996264
    invoke-interface {p1}, Lax7/k$a;->a()V

    .line 34996265
    .line 34996266
    .line 34996267
    goto :goto_3

    .line 34996268
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34996269
    .line 34996270
    .line 34996271
    move-result p1

    .line 34996272
    const/4 v1, 0x3

    .line 34996273
    if-eq p1, v1, :cond_2

    .line 34996274
    .line 34996275
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34996276
    .line 34996277
    .line 34996278
    move-result p1

    .line 34996279
    const/4 p2, 0x1

    .line 34996280
    if-ne p1, p2, :cond_7

    .line 34996281
    .line 34996282
    :cond_2
    iget-object p1, p0, Lioe/o$c;->b:Lioe/o;

    .line 34996283
    .line 34996284
    iget-object p1, p1, Lioe/o;->b:Lj2/j;

    .line 34996285
    .line 34996286
    if-eqz p1, :cond_5

    .line 34996287
    .line 34996288
    invoke-interface {p1}, Lj2/j;->get()Ljava/lang/Object;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object p1

    .line 34996292
    check-cast p1, Lax7/k$a;

    .line 34996293
    .line 34996294
    if-eqz p1, :cond_5

    .line 34996295
    .line 34996296
    iget-object p2, p0, Lioe/o$c;->b:Lioe/o;

    .line 34996297
    .line 34996298
    iget-object p2, p2, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 34996299
    .line 34996300
    if-eqz p2, :cond_3

    .line 34996301
    .line 34996302
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->getCurrentRation()F

    .line 34996303
    .line 34996304
    .line 34996305
    move-result p2

    .line 34996306
    goto :goto_0

    .line 34996307
    :cond_3
    const/4 p2, 0x0

    .line 34996308
    :goto_0
    iget-object v1, p0, Lioe/o$c;->b:Lioe/o;

    .line 34996309
    .line 34996310
    iget-object v1, v1, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 34996311
    .line 34996312
    if-eqz v1, :cond_4

    .line 34996313
    .line 34996314
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->getCurrentProgress()I

    .line 34996315
    .line 34996316
    .line 34996317
    move-result v1

    .line 34996318
    goto :goto_1

    .line 34996319
    :cond_4
    const/4 v1, 0x0

    .line 34996320
    :goto_1
    invoke-interface {p1, p2, v1}, Lax7/k$a;->f(FI)V

    .line 34996321
    .line 34996322
    .line 34996323
    :cond_5
    iget-object p1, p0, Lioe/o$c;->b:Lioe/o;

    .line 34996324
    .line 34996325
    invoke-virtual {p1}, Lioe/o;->c()V

    .line 34996326
    .line 34996327
    .line 34996328
    iget-object p1, p0, Lioe/o$c;->b:Lioe/o;

    .line 34996329
    .line 34996330
    iput-boolean v0, p1, Lioe/o;->n:Z

    .line 34996331
    .line 34996332
    iget-object p1, p1, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 34996333
    .line 34996334
    if-eqz p1, :cond_7

    .line 34996335
    .line 34996336
    if-eqz p1, :cond_6

    .line 34996337
    .line 34996338
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->getCurrentProgress()I

    .line 34996339
    .line 34996340
    .line 34996341
    move-result p2

    .line 34996342
    goto :goto_2

    .line 34996343
    :cond_6
    const/4 p2, 0x0

    .line 34996344
    :goto_2
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v(I)V

    .line 34996345
    .line 34996346
    .line 34996347
    :cond_7
    :goto_3
    return v0
.end method
