.class public final Lhoe/s1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhoe/s1;->o(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhoe/s1;


# direct methods
.method public constructor <init>(Lhoe/s1;)V
    .locals 0

    iput-object p1, p0, Lhoe/s1$b;->b:Lhoe/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34996224
    const-class v0, Lhoe/s1$b;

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
    iget-object p1, p0, Lhoe/s1$b;->b:Lhoe/s1;

    .line 34996244
    .line 34996245
    iget-boolean p1, p1, Lhoe/s1;->j:Z

    .line 34996246
    .line 34996247
    const/4 v0, 0x1

    .line 34996248
    if-nez p1, :cond_1

    .line 34996249
    .line 34996250
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34996251
    .line 34996252
    .line 34996253
    move-result p1

    .line 34996254
    const/4 v1, 0x2

    .line 34996255
    if-ne p1, v1, :cond_1

    .line 34996256
    .line 34996257
    iget-object p1, p0, Lhoe/s1$b;->b:Lhoe/s1;

    .line 34996258
    .line 34996259
    iput-boolean v0, p1, Lhoe/s1;->j:Z

    .line 34996260
    .line 34996261
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object p1

    .line 34996265
    check-cast p1, Lww7/l;

    .line 34996266
    .line 34996267
    new-instance p2, Lww7/l$b$b;

    .line 34996268
    .line 34996269
    invoke-direct {p2, v0}, Lww7/l$b$b;-><init>(Z)V

    .line 34996270
    .line 34996271
    .line 34996272
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->j(Ljava/lang/Object;)V

    .line 34996273
    .line 34996274
    .line 34996275
    goto :goto_2

    .line 34996276
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34996277
    .line 34996278
    .line 34996279
    move-result p1

    .line 34996280
    const/4 v1, 0x3

    .line 34996281
    if-eq p1, v1, :cond_2

    .line 34996282
    .line 34996283
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34996284
    .line 34996285
    .line 34996286
    move-result p1

    .line 34996287
    if-ne p1, v0, :cond_7

    .line 34996288
    .line 34996289
    :cond_2
    iget-object p1, p0, Lhoe/s1$b;->b:Lhoe/s1;

    .line 34996290
    .line 34996291
    const/4 p2, 0x0

    .line 34996292
    iput-boolean p2, p1, Lhoe/s1;->j:Z

    .line 34996293
    .line 34996294
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996295
    .line 34996296
    .line 34996297
    const-class v1, Lhoe/s1;

    .line 34996298
    .line 34996299
    const-string v2, "9"

    .line 34996300
    .line 34996301
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996302
    .line 34996303
    .line 34996304
    move-result v1

    .line 34996305
    if-eqz v1, :cond_3

    .line 34996306
    .line 34996307
    goto :goto_1

    .line 34996308
    :cond_3
    iget-object v1, p1, Lhoe/s1;->n:Landroid/widget/TextView;

    .line 34996309
    .line 34996310
    const/4 v2, 0x0

    .line 34996311
    if-nez v1, :cond_4

    .line 34996312
    .line 34996313
    const-string v1, "mTotalDurationView"

    .line 34996314
    .line 34996315
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996316
    .line 34996317
    .line 34996318
    move-object v1, v2

    .line 34996319
    :cond_4
    const/16 v3, 0x8

    .line 34996320
    .line 34996321
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34996322
    .line 34996323
    .line 34996324
    iget-object v1, p1, Lhoe/s1;->o:Landroid/widget/TextView;

    .line 34996325
    .line 34996326
    if-nez v1, :cond_5

    .line 34996327
    .line 34996328
    const-string v1, "mCurrentDurationView"

    .line 34996329
    .line 34996330
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996331
    .line 34996332
    .line 34996333
    move-object v1, v2

    .line 34996334
    :cond_5
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34996335
    .line 34996336
    .line 34996337
    iget-object p1, p1, Lhoe/s1;->p:Landroid/view/View;

    .line 34996338
    .line 34996339
    if-nez p1, :cond_6

    .line 34996340
    .line 34996341
    const-string p1, "mSeparatorView"

    .line 34996342
    .line 34996343
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996344
    .line 34996345
    .line 34996346
    goto :goto_0

    .line 34996347
    :cond_6
    move-object v2, p1

    .line 34996348
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34996349
    .line 34996350
    .line 34996351
    :goto_1
    iget-object p1, p0, Lhoe/s1$b;->b:Lhoe/s1;

    .line 34996352
    .line 34996353
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object p1

    .line 34996357
    check-cast p1, Lww7/l;

    .line 34996358
    .line 34996359
    new-instance v1, Lww7/l$b$b;

    .line 34996360
    .line 34996361
    invoke-direct {v1, p2}, Lww7/l$b$b;-><init>(Z)V

    .line 34996362
    .line 34996363
    .line 34996364
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->j(Ljava/lang/Object;)V

    .line 34996365
    .line 34996366
    .line 34996367
    :cond_7
    :goto_2
    return v0
.end method
