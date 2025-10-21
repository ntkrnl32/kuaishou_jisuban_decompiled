.class public final Llpe/b$c;
.super Lwy8/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llpe/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwy8/e<",
        "Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;",
            ">;",
            "Ljava/lang/Class<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-string v1, "change_collect_button_state"

    .line 33685505
    .line 33685506
    const/4 v4, 0x0

    .line 33685507
    const/16 v5, 0x8

    .line 33685508
    .line 33685509
    const/4 v6, 0x0

    .line 33685510
    move-object v0, p0

    .line 33685511
    move-object v2, p1

    .line 33685512
    move-object v3, p2

    .line 33685513
    invoke-direct/range {v0 .. v6}, Lwy8/e;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;ILrfk/u;)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 34996224
    check-cast p1, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 34996225
    .line 34996226
    check-cast p2, Ljava/lang/Boolean;

    .line 34996227
    .line 34996228
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    const-class v0, Llpe/b$c;

    .line 34996233
    .line 34996234
    const-string v1, "1"

    .line 34996235
    .line 34996236
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996237
    .line 34996238
    .line 34996239
    move-result v0

    .line 34996240
    if-eqz v0, :cond_0

    .line 34996241
    .line 34996242
    goto/16 :goto_0

    .line 34996243
    .line 34996244
    :cond_0
    const-string v0, "view"

    .line 34996245
    .line 34996246
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996247
    .line 34996248
    .line 34996249
    const v0, 0x7f092367

    .line 34996250
    .line 34996251
    .line 34996252
    const v1, 0x7f092366

    .line 34996253
    .line 34996254
    .line 34996255
    const/4 v2, 0x0

    .line 34996256
    if-eqz p2, :cond_3

    .line 34996257
    .line 34996258
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object p2

    .line 34996262
    instance-of v3, p2, Landroid/graphics/drawable/GradientDrawable;

    .line 34996263
    .line 34996264
    if-eqz v3, :cond_1

    .line 34996265
    .line 34996266
    move-object v2, p2

    .line 34996267
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 34996268
    .line 34996269
    :cond_1
    if-eqz v2, :cond_2

    .line 34996270
    .line 34996271
    const p2, 0x7f050034

    .line 34996272
    .line 34996273
    .line 34996274
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 34996275
    .line 34996276
    .line 34996277
    move-result p2

    .line 34996278
    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34996279
    .line 34996280
    .line 34996281
    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object p2

    .line 34996285
    check-cast p2, Landroid/widget/ImageView;

    .line 34996286
    .line 34996287
    const v1, 0x7f050181

    .line 34996288
    .line 34996289
    .line 34996290
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 34996291
    .line 34996292
    .line 34996293
    move-result v2

    .line 34996294
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 34996295
    .line 34996296
    .line 34996297
    move-result-object v2

    .line 34996298
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 34996299
    .line 34996300
    .line 34996301
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object p1

    .line 34996305
    check-cast p1, Landroid/widget/TextView;

    .line 34996306
    .line 34996307
    const p2, 0x7f11107f

    .line 34996308
    .line 34996309
    .line 34996310
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 34996311
    .line 34996312
    .line 34996313
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 34996314
    .line 34996315
    .line 34996316
    move-result p2

    .line 34996317
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34996318
    .line 34996319
    .line 34996320
    goto :goto_0

    .line 34996321
    :cond_3
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object p2

    .line 34996325
    instance-of v3, p2, Landroid/graphics/drawable/GradientDrawable;

    .line 34996326
    .line 34996327
    if-eqz v3, :cond_4

    .line 34996328
    .line 34996329
    move-object v2, p2

    .line 34996330
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 34996331
    .line 34996332
    :cond_4
    if-eqz v2, :cond_5

    .line 34996333
    .line 34996334
    const p2, 0x7f05002f

    .line 34996335
    .line 34996336
    .line 34996337
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 34996338
    .line 34996339
    .line 34996340
    move-result p2

    .line 34996341
    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34996342
    .line 34996343
    .line 34996344
    :cond_5
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 34996345
    .line 34996346
    .line 34996347
    move-result-object p2

    .line 34996348
    check-cast p2, Landroid/widget/ImageView;

    .line 34996349
    .line 34996350
    const v1, 0x7f050022

    .line 34996351
    .line 34996352
    .line 34996353
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 34996354
    .line 34996355
    .line 34996356
    move-result v2

    .line 34996357
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object v2

    .line 34996361
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 34996362
    .line 34996363
    .line 34996364
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object p1

    .line 34996368
    check-cast p1, Landroid/widget/TextView;

    .line 34996369
    .line 34996370
    const p2, 0x7f11053f

    .line 34996371
    .line 34996372
    .line 34996373
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 34996374
    .line 34996375
    .line 34996376
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 34996377
    .line 34996378
    .line 34996379
    move-result p2

    .line 34996380
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34996381
    .line 34996382
    .line 34996383
    :goto_0
    return-void
.end method
