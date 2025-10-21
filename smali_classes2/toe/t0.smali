.class public Ltoe/t0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Landroid/widget/ImageView;

.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17956864
    const-class v0, Ltoe/t0;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const v0, 0x7f091e93

    .line 17956876
    .line 17956877
    .line 17956878
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object v0

    .line 17956882
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17956883
    .line 17956884
    iput-object v0, p0, Ltoe/t0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17956885
    .line 17956886
    const v0, 0x7f090f02

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object p1

    .line 17956893
    check-cast p1, Landroid/widget/ImageView;

    .line 17956894
    .line 17956895
    iput-object p1, p0, Ltoe/t0;->u:Landroid/widget/ImageView;

    .line 17956896
    .line 17956897
    iget-object p1, p0, Ltoe/t0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17956898
    .line 17956899
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17956904
    .line 17956905
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17956906
    .line 17956907
    iput p1, p0, Ltoe/t0;->v:I

    .line 17956908
    .line 17956909
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Ltoe/t0;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "3"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v1

    .line 1376273
    if-eqz v1, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_3

    .line 1376276
    :cond_1
    invoke-static {}, Lc28/c;->i()Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v1

    .line 1376280
    if-nez v1, :cond_2

    .line 1376281
    .line 1376282
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v1

    .line 1376286
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v1

    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_2
    const/4 v1, 0x0

    .line 1376292
    :goto_0
    iget-object v2, p0, Ltoe/t0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1376293
    .line 1376294
    const-string v3, "5"

    .line 1376295
    .line 1376296
    invoke-static {v0, v3, p0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v3

    .line 1376300
    if-eqz v3, :cond_3

    .line 1376301
    .line 1376302
    goto :goto_1

    .line 1376303
    :cond_3
    invoke-static {}, Ly4k/h;->c()Z

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v3

    .line 1376307
    if-eqz v3, :cond_4

    .line 1376308
    .line 1376309
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v3

    .line 1376313
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376314
    .line 1376315
    iget v4, p0, Ltoe/t0;->v:I

    .line 1376316
    .line 1376317
    add-int/2addr v4, v1

    .line 1376318
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1376319
    .line 1376320
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376321
    .line 1376322
    .line 1376323
    :cond_4
    :goto_1
    const-string v1, "4"

    .line 1376324
    .line 1376325
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v0

    .line 1376329
    if-eqz v0, :cond_5

    .line 1376330
    .line 1376331
    goto :goto_2

    .line 1376332
    :cond_5
    iget-object v0, p0, Ltoe/t0;->u:Landroid/widget/ImageView;

    .line 1376333
    .line 1376334
    const v1, 0x7f0714f3

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1376338
    .line 1376339
    .line 1376340
    :goto_2
    iget-object v0, p0, Ltoe/t0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1376341
    .line 1376342
    new-instance v1, Ltoe/s0;

    .line 1376343
    .line 1376344
    invoke-direct {v1, p0}, Ltoe/s0;-><init>(Ltoe/t0;)V

    .line 1376345
    .line 1376346
    .line 1376347
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1376348
    .line 1376349
    .line 1376350
    iget-object v0, p0, Ltoe/t0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1376351
    .line 1376352
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getRightButton()Landroid/view/View;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    if-eqz v0, :cond_6

    .line 1376357
    .line 1376358
    iget-object v0, p0, Ltoe/t0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1376359
    .line 1376360
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getRightButton()Landroid/view/View;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v0

    .line 1376364
    const/16 v1, 0x8

    .line 1376365
    .line 1376366
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376367
    .line 1376368
    .line 1376369
    :cond_6
    :goto_3
    return-void
.end method
