.class public final Ltye/q4;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ltye/j4;


# direct methods
.method public constructor <init>(Ltye/j4;I)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Ltye/q4;->c:Ltye/j4;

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
    .locals 3

    .line 34996224
    const-class v0, Ltye/q4;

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
    iget-object p1, p0, Ltye/q4;->c:Ltye/j4;

    .line 34996246
    .line 34996247
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996248
    .line 34996249
    .line 34996250
    const-class v0, Ltye/j4;

    .line 34996251
    .line 34996252
    const-string v1, "18"

    .line 34996253
    .line 34996254
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996255
    .line 34996256
    .line 34996257
    move-result v0

    .line 34996258
    const v1, 0x7f091ebc

    .line 34996259
    .line 34996260
    .line 34996261
    if-eqz v0, :cond_1

    .line 34996262
    .line 34996263
    goto :goto_1

    .line 34996264
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996265
    .line 34996266
    .line 34996267
    move-result-object v0

    .line 34996268
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 34996269
    .line 34996270
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996271
    .line 34996272
    .line 34996273
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34996274
    .line 34996275
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996276
    .line 34996277
    .line 34996278
    move-result-object p1

    .line 34996279
    invoke-static {p1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 34996280
    .line 34996281
    .line 34996282
    move-result p1

    .line 34996283
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34996284
    .line 34996285
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34996286
    .line 34996287
    .line 34996288
    const p1, 0x7f091eba

    .line 34996289
    .line 34996290
    .line 34996291
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object p1

    .line 34996295
    check-cast p1, Landroid/widget/TextView;

    .line 34996296
    .line 34996297
    if-nez p1, :cond_2

    .line 34996298
    .line 34996299
    goto :goto_0

    .line 34996300
    :cond_2
    const v0, 0x7f110c28

    .line 34996301
    .line 34996302
    .line 34996303
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object v0

    .line 34996307
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996308
    .line 34996309
    .line 34996310
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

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
    sget-object p1, Ltye/q4$a;->b:Ltye/q4$a;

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
    new-instance v0, Ltye/q4$b;

    .line 34996342
    .line 34996343
    iget-object v2, p0, Ltye/q4;->c:Ltye/j4;

    .line 34996344
    .line 34996345
    invoke-direct {v0, v2}, Ltye/q4$b;-><init>(Ltye/j4;)V

    .line 34996346
    .line 34996347
    .line 34996348
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34996349
    .line 34996350
    .line 34996351
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996352
    .line 34996353
    .line 34996354
    move-result-object p1

    .line 34996355
    new-instance p2, Ltye/q4$c;

    .line 34996356
    .line 34996357
    iget-object v0, p0, Ltye/q4;->c:Ltye/j4;

    .line 34996358
    .line 34996359
    invoke-direct {p2, v0}, Ltye/q4$c;-><init>(Ltye/j4;)V

    .line 34996360
    .line 34996361
    .line 34996362
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34996363
    .line 34996364
    .line 34996365
    return-void
.end method
