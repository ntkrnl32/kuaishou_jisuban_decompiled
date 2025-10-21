.class public final Lf3k/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/Window;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 8

    .line 67764224
    const-class v5, Lf3k/c0;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "1"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string v0, "<this>"

    .line 67764241
    .line 67764242
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string v0, "floatView"

    .line 67764246
    .line 67764247
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    const-string v0, "contentView"

    .line 67764251
    .line 67764252
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    const-string v0, "onEnd"

    .line 67764256
    .line 67764257
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object v0

    .line 67764264
    const/4 v1, 0x0

    .line 67764265
    new-array v1, v1, [Ljava/lang/Object;

    .line 67764266
    .line 67764267
    const-string v2, "TAG_WINDOW_INSETS_ANIMATION"

    .line 67764268
    .line 67764269
    const-string v3, "setWindowInsetsAnimationCallback"

    .line 67764270
    .line 67764271
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764272
    .line 67764273
    .line 67764274
    const/4 v0, 0x0

    .line 67764275
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 67764276
    .line 67764277
    .line 67764278
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object v0

    .line 67764282
    iget v6, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 67764283
    .line 67764284
    const/16 v0, 0x30

    .line 67764285
    .line 67764286
    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 67764287
    .line 67764288
    .line 67764289
    new-instance v2, Lf3k/c0$b;

    .line 67764290
    .line 67764291
    invoke-direct {v2, p1, p0, v6, p3}, Lf3k/c0$b;-><init>(Landroid/view/View;Landroid/view/Window;ILjava/lang/Runnable;)V

    .line 67764292
    .line 67764293
    .line 67764294
    const-wide/16 v0, 0x3e8

    .line 67764295
    .line 67764296
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 67764297
    .line 67764298
    .line 67764299
    new-instance v0, Lf3k/c0$a;

    .line 67764300
    .line 67764301
    move-object v1, v0

    .line 67764302
    move-object v3, p1

    .line 67764303
    move-object v4, p2

    .line 67764304
    move-object v5, p0

    .line 67764305
    move-object v7, p3

    .line 67764306
    invoke-direct/range {v1 .. v7}, Lf3k/c0$a;-><init>(Ljava/lang/Runnable;Landroid/view/View;Landroid/view/View;Landroid/view/Window;ILjava/lang/Runnable;)V

    .line 67764307
    .line 67764308
    .line 67764309
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 67764310
    .line 67764311
    .line 67764312
    move-result-object p0

    .line 67764313
    invoke-static {p0, v0}, Lk2/i0;->Q0(Landroid/view/View;Lk2/r0$b;)V

    .line 67764314
    .line 67764315
    .line 67764316
    return-void
.end method
