.class public final Lgke/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lgke/d;

.field public final synthetic c:Lgke/i$a;


# direct methods
.method public constructor <init>(Lgke/d;Lgke/i$a;)V
    .locals 0

    iput-object p1, p0, Lgke/e;->b:Lgke/d;

    iput-object p2, p0, Lgke/e;->c:Lgke/i$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34996224
    const-class v0, Lgke/e;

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34996244
    .line 34996245
    .line 34996246
    move-result p1

    .line 34996247
    if-eqz p1, :cond_2

    .line 34996248
    .line 34996249
    const/4 p2, 0x1

    .line 34996250
    if-eq p1, p2, :cond_1

    .line 34996251
    .line 34996252
    const/4 p2, 0x3

    .line 34996253
    if-eq p1, p2, :cond_1

    .line 34996254
    .line 34996255
    goto :goto_0

    .line 34996256
    :cond_1
    iget-object p1, p0, Lgke/e;->b:Lgke/d;

    .line 34996257
    .line 34996258
    invoke-virtual {p1}, Lgke/d;->h0()Landroid/widget/TextView;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object p1

    .line 34996262
    iget-object p2, p0, Lgke/e;->c:Lgke/i$a;

    .line 34996263
    .line 34996264
    invoke-virtual {p2}, Lgke/i$a;->d()I

    .line 34996265
    .line 34996266
    .line 34996267
    move-result p2

    .line 34996268
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34996269
    .line 34996270
    .line 34996271
    iget-object p1, p0, Lgke/e;->b:Lgke/d;

    .line 34996272
    .line 34996273
    invoke-virtual {p1}, Lgke/d;->h0()Landroid/widget/TextView;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object p1

    .line 34996277
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 34996278
    .line 34996279
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 34996280
    .line 34996281
    .line 34996282
    iget-object v0, p0, Lgke/e;->c:Lgke/i$a;

    .line 34996283
    .line 34996284
    invoke-virtual {v0}, Lgke/i$a;->a()I

    .line 34996285
    .line 34996286
    .line 34996287
    move-result v0

    .line 34996288
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34996289
    .line 34996290
    .line 34996291
    sget-object v0, Lgke/d;->p:Lgke/d$a;

    .line 34996292
    .line 34996293
    invoke-virtual {v0}, Lgke/d$a;->b()F

    .line 34996294
    .line 34996295
    .line 34996296
    move-result v0

    .line 34996297
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 34996298
    .line 34996299
    .line 34996300
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34996301
    .line 34996302
    .line 34996303
    goto :goto_0

    .line 34996304
    :cond_2
    iget-object p1, p0, Lgke/e;->b:Lgke/d;

    .line 34996305
    .line 34996306
    invoke-virtual {p1}, Lgke/d;->h0()Landroid/widget/TextView;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object p1

    .line 34996310
    iget-object p2, p0, Lgke/e;->c:Lgke/i$a;

    .line 34996311
    .line 34996312
    iget p2, p2, Lgke/i$a;->c:I

    .line 34996313
    .line 34996314
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34996315
    .line 34996316
    .line 34996317
    iget-object p1, p0, Lgke/e;->b:Lgke/d;

    .line 34996318
    .line 34996319
    invoke-virtual {p1}, Lgke/d;->h0()Landroid/widget/TextView;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object p1

    .line 34996323
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 34996324
    .line 34996325
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 34996326
    .line 34996327
    .line 34996328
    iget-object v0, p0, Lgke/e;->c:Lgke/i$a;

    .line 34996329
    .line 34996330
    iget v0, v0, Lgke/i$a;->e:I

    .line 34996331
    .line 34996332
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34996333
    .line 34996334
    .line 34996335
    sget-object v0, Lgke/d;->p:Lgke/d$a;

    .line 34996336
    .line 34996337
    invoke-virtual {v0}, Lgke/d$a;->b()F

    .line 34996338
    .line 34996339
    .line 34996340
    move-result v0

    .line 34996341
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 34996342
    .line 34996343
    .line 34996344
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34996345
    .line 34996346
    .line 34996347
    :goto_0
    const/4 p1, 0x0

    .line 34996348
    return p1
.end method
