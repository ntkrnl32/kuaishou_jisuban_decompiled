.class public final Lohe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lohe/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lohe/b;

    invoke-direct {v0}, Lohe/b;-><init>()V

    sput-object v0, Lohe/b;->a:Lohe/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/widget/TextView;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-class v0, Lohe/b;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996230
    .line 34996231
    .line 34996232
    move-result v0

    .line 34996233
    if-eqz v0, :cond_0

    .line 34996234
    .line 34996235
    return-void

    .line 34996236
    :cond_0
    if-nez p0, :cond_1

    .line 34996237
    .line 34996238
    return-void

    .line 34996239
    :cond_1
    const/4 v0, -0x1

    .line 34996240
    if-ne p1, v0, :cond_2

    .line 34996241
    .line 34996242
    const/16 p1, 0x8

    .line 34996243
    .line 34996244
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34996245
    .line 34996246
    .line 34996247
    goto :goto_0

    .line 34996248
    :cond_2
    const/4 v0, 0x0

    .line 34996249
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34996250
    .line 34996251
    .line 34996252
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v0

    .line 34996256
    const/4 v1, 0x1

    .line 34996257
    if-ne p1, v1, :cond_3

    .line 34996258
    .line 34996259
    const p1, 0x7f11107f

    .line 34996260
    .line 34996261
    .line 34996262
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object p1

    .line 34996266
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996267
    .line 34996268
    .line 34996269
    new-instance p1, Lx5k/b;

    .line 34996270
    .line 34996271
    invoke-direct {p1}, Lx5k/b;-><init>()V

    .line 34996272
    .line 34996273
    .line 34996274
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R32:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 34996275
    .line 34996276
    invoke-virtual {p1, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 34996277
    .line 34996278
    .line 34996279
    const v1, 0x7f051dd5

    .line 34996280
    .line 34996281
    .line 34996282
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 34996283
    .line 34996284
    .line 34996285
    move-result v0

    .line 34996286
    invoke-virtual {p1, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 34996287
    .line 34996288
    .line 34996289
    invoke-virtual {p1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 34996290
    .line 34996291
    .line 34996292
    move-result-object p1

    .line 34996293
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34996294
    .line 34996295
    .line 34996296
    goto :goto_0

    .line 34996297
    :cond_3
    const p1, 0x7f11053f

    .line 34996298
    .line 34996299
    .line 34996300
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object p1

    .line 34996304
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996305
    .line 34996306
    .line 34996307
    new-instance p1, Lx5k/b;

    .line 34996308
    .line 34996309
    invoke-direct {p1}, Lx5k/b;-><init>()V

    .line 34996310
    .line 34996311
    .line 34996312
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R32:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 34996313
    .line 34996314
    invoke-virtual {p1, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 34996315
    .line 34996316
    .line 34996317
    const v1, 0x7f05179f

    .line 34996318
    .line 34996319
    .line 34996320
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 34996321
    .line 34996322
    .line 34996323
    move-result v0

    .line 34996324
    invoke-virtual {p1, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 34996325
    .line 34996326
    .line 34996327
    invoke-virtual {p1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object p1

    .line 34996331
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34996332
    .line 34996333
    .line 34996334
    :goto_0
    return-void
.end method
