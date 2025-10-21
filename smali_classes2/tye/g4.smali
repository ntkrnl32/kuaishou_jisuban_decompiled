.class public final Ltye/g4;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;I)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Ltye/g4;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 33685505
    .line 33685506
    invoke-direct {p0, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 2

    .line 34996224
    const-class v0, Ltye/g4;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "popup"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string p1, "view"

    .line 34996241
    .line 34996242
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    iget-object p1, p0, Ltye/g4;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 34996246
    .line 34996247
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996248
    .line 34996249
    .line 34996250
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 34996251
    .line 34996252
    const-string v1, "13"

    .line 34996253
    .line 34996254
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996255
    .line 34996256
    .line 34996257
    move-result v0

    .line 34996258
    if-eqz v0, :cond_1

    .line 34996259
    .line 34996260
    goto :goto_1

    .line 34996261
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object v0

    .line 34996265
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 34996266
    .line 34996267
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996268
    .line 34996269
    .line 34996270
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34996271
    .line 34996272
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object p1

    .line 34996276
    invoke-static {p1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 34996277
    .line 34996278
    .line 34996279
    move-result p1

    .line 34996280
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34996281
    .line 34996282
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34996283
    .line 34996284
    .line 34996285
    const p1, 0x7f091eba

    .line 34996286
    .line 34996287
    .line 34996288
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object p1

    .line 34996292
    check-cast p1, Landroid/widget/TextView;

    .line 34996293
    .line 34996294
    if-nez p1, :cond_2

    .line 34996295
    .line 34996296
    goto :goto_0

    .line 34996297
    :cond_2
    const v0, 0x7f113e19

    .line 34996298
    .line 34996299
    .line 34996300
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object v0

    .line 34996304
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996305
    .line 34996306
    .line 34996307
    :goto_0
    const p1, 0x7f091ebc

    .line 34996308
    .line 34996309
    .line 34996310
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object p1

    .line 34996314
    check-cast p1, Landroid/widget/TextView;

    .line 34996315
    .line 34996316
    if-nez p1, :cond_3

    .line 34996317
    .line 34996318
    goto :goto_1

    .line 34996319
    :cond_3
    const v0, 0x7f110c29

    .line 34996320
    .line 34996321
    .line 34996322
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object v0

    .line 34996326
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996327
    .line 34996328
    .line 34996329
    :goto_1
    sget-object p1, Ltye/g4$a;->b:Ltye/g4$a;

    .line 34996330
    .line 34996331
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34996332
    .line 34996333
    .line 34996334
    const p1, 0x7f090e3b

    .line 34996335
    .line 34996336
    .line 34996337
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object p1

    .line 34996341
    new-instance v0, Ltye/g4$b;

    .line 34996342
    .line 34996343
    iget-object v1, p0, Ltye/g4;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 34996344
    .line 34996345
    invoke-direct {v0, v1}, Ltye/g4$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;)V

    .line 34996346
    .line 34996347
    .line 34996348
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34996349
    .line 34996350
    .line 34996351
    const p1, 0x7f091ebb

    .line 34996352
    .line 34996353
    .line 34996354
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object p1

    .line 34996358
    new-instance p2, Ltye/g4$c;

    .line 34996359
    .line 34996360
    iget-object v0, p0, Ltye/g4;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 34996361
    .line 34996362
    invoke-direct {p2, v0}, Ltye/g4$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;)V

    .line 34996363
    .line 34996364
    .line 34996365
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34996366
    .line 34996367
    .line 34996368
    return-void
.end method
