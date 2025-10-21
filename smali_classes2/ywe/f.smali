.class public final Lywe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lywe/c;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lywe/c;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lywe/f;->b:Lywe/c;

    iput-object p2, p0, Lywe/f;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 34996224
    const-class v0, Lywe/f;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p1

    .line 34996232
    if-eqz p1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const p1, 0x7f112bc6

    .line 34996236
    .line 34996237
    .line 34996238
    if-ne p2, p1, :cond_3

    .line 34996239
    .line 34996240
    iget-object p1, p0, Lywe/f;->b:Lywe/c;

    .line 34996241
    .line 34996242
    iget-object p2, p0, Lywe/f;->c:Landroidx/fragment/app/FragmentActivity;

    .line 34996243
    .line 34996244
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996245
    .line 34996246
    .line 34996247
    const-class v0, Lywe/c;

    .line 34996248
    .line 34996249
    const-string v2, "11"

    .line 34996250
    .line 34996251
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996252
    .line 34996253
    .line 34996254
    move-result v3

    .line 34996255
    const/4 v4, 0x0

    .line 34996256
    if-eqz v3, :cond_1

    .line 34996257
    .line 34996258
    goto :goto_0

    .line 34996259
    :cond_1
    sget-object v3, Lsca/a;->z:Lsca/a$a;

    .line 34996260
    .line 34996261
    invoke-virtual {v3}, Lsca/a$a;->a()Lsca/a;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object v3

    .line 34996265
    const v5, 0x7f0501d4

    .line 34996266
    .line 34996267
    .line 34996268
    invoke-virtual {v3, v5}, Lsca/a;->r(I)Lsca/a;

    .line 34996269
    .line 34996270
    .line 34996271
    const v5, 0x7f11388d

    .line 34996272
    .line 34996273
    .line 34996274
    invoke-virtual {v3, v5}, Lsca/a;->h(I)Lsca/a;

    .line 34996275
    .line 34996276
    .line 34996277
    invoke-virtual {v3}, Lsca/a;->a()Lsca/b$d;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object v3

    .line 34996281
    new-instance v5, Lsca/b;

    .line 34996282
    .line 34996283
    invoke-direct {v5, p2}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 34996284
    .line 34996285
    .line 34996286
    invoke-virtual {v5, v3}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34996287
    .line 34996288
    .line 34996289
    const p2, 0x7f11388e

    .line 34996290
    .line 34996291
    .line 34996292
    invoke-virtual {v5, p2}, Lsca/b;->p(I)Lsca/b;

    .line 34996293
    .line 34996294
    .line 34996295
    const/high16 p2, 0x41600000    # 14.0f

    .line 34996296
    .line 34996297
    const v3, 0x7f050136

    .line 34996298
    .line 34996299
    .line 34996300
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 34996301
    .line 34996302
    .line 34996303
    move-result v3

    .line 34996304
    invoke-virtual {v5, p2, v3, v4}, Lsca/b;->s(FI[I)Lsca/b;

    .line 34996305
    .line 34996306
    .line 34996307
    sget-object p2, Lywe/d;->b:Lywe/d;

    .line 34996308
    .line 34996309
    invoke-virtual {v5, p2}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 34996310
    .line 34996311
    .line 34996312
    new-instance p2, Lywe/e;

    .line 34996313
    .line 34996314
    invoke-direct {p2, p1}, Lywe/e;-><init>(Lywe/c;)V

    .line 34996315
    .line 34996316
    .line 34996317
    invoke-virtual {v5, p2}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 34996318
    .line 34996319
    .line 34996320
    invoke-virtual {v5}, Lsca/b;->t()Landroid/app/Dialog;

    .line 34996321
    .line 34996322
    .line 34996323
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996324
    .line 34996325
    .line 34996326
    :goto_0
    const-string p1, "MORE_BUTTON_ITEM"

    .line 34996327
    .line 34996328
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object p1

    .line 34996332
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object p2

    .line 34996336
    const-string v0, "click_area"

    .line 34996337
    .line 34996338
    const-string v2, "close"

    .line 34996339
    .line 34996340
    invoke-virtual {p2, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996341
    .line 34996342
    .line 34996343
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object p2

    .line 34996347
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34996348
    .line 34996349
    .line 34996350
    iget-object p2, p0, Lywe/f;->b:Lywe/c;

    .line 34996351
    .line 34996352
    iget-object p2, p2, Lywe/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996353
    .line 34996354
    if-nez p2, :cond_2

    .line 34996355
    .line 34996356
    const-string p2, "mFragment"

    .line 34996357
    .line 34996358
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996359
    .line 34996360
    .line 34996361
    goto :goto_1

    .line 34996362
    :cond_2
    move-object v4, p2

    .line 34996363
    :goto_1
    invoke-virtual {p1, v4}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34996364
    .line 34996365
    .line 34996366
    :cond_3
    const-class p1, Lywe/f;

    .line 34996367
    .line 34996368
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996369
    .line 34996370
    .line 34996371
    return-void
.end method
