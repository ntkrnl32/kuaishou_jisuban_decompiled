.class public final Lxve/h0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/h0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxve/h0;


# direct methods
.method public constructor <init>(Lxve/h0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/h0$d;->b:Lxve/h0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33947648
    const-class v0, Lxve/h0$d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lxve/h0$d;->b:Lxve/h0;

    .line 33947660
    .line 33947661
    iget-object p1, p1, Lxve/h0;->C:Lawe/k;

    .line 33947662
    .line 33947663
    if-eqz p1, :cond_1

    .line 33947664
    .line 33947665
    invoke-virtual {p1}, Lawe/k;->b()V

    .line 33947666
    .line 33947667
    .line 33947668
    :cond_1
    iget-object p1, p0, Lxve/h0$d;->b:Lxve/h0;

    .line 33947669
    .line 33947670
    iget-object p1, p1, Lxve/h0;->C:Lawe/k;

    .line 33947671
    .line 33947672
    if-eqz p1, :cond_2

    .line 33947673
    .line 33947674
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/e;->q()V

    .line 33947675
    .line 33947676
    .line 33947677
    :cond_2
    iget-object p1, p0, Lxve/h0$d;->b:Lxve/h0;

    .line 33947678
    .line 33947679
    invoke-virtual {p1}, Lxve/h0;->hasMore()Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result p1

    .line 33947683
    if-nez p1, :cond_3

    .line 33947684
    .line 33947685
    iget-object p1, p0, Lxve/h0$d;->b:Lxve/h0;

    .line 33947686
    .line 33947687
    iget-object p1, p1, Lxve/h0;->C:Lawe/k;

    .line 33947688
    .line 33947689
    if-eqz p1, :cond_4

    .line 33947690
    .line 33947691
    invoke-virtual {p1}, Lawe/k;->Gl()V

    .line 33947692
    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_3
    iget-object p1, p0, Lxve/h0$d;->b:Lxve/h0;

    .line 33947696
    .line 33947697
    iget-object p1, p1, Lxve/h0;->C:Lawe/k;

    .line 33947698
    .line 33947699
    if-eqz p1, :cond_4

    .line 33947700
    .line 33947701
    invoke-virtual {p1}, Lawe/k;->X5()V

    .line 33947702
    .line 33947703
    .line 33947704
    :cond_4
    :goto_0
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lxve/h0$d;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lxve/h0$d;->b:Lxve/h0;

    .line 33816588
    .line 33816589
    iget-object v0, v0, Lxve/h0;->C:Lawe/k;

    .line 33816590
    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    invoke-virtual {v0}, Lawe/k;->b()V

    .line 33816594
    .line 33816595
    .line 33816596
    :cond_1
    iget-object v0, p0, Lxve/h0$d;->b:Lxve/h0;

    .line 33816597
    .line 33816598
    iget-object v0, v0, Lxve/h0;->C:Lawe/k;

    .line 33816599
    .line 33816600
    if-eqz v0, :cond_2

    .line 33816601
    .line 33816602
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/e;->q()V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_2
    iget-object v0, p0, Lxve/h0$d;->b:Lxve/h0;

    .line 33816606
    .line 33816607
    iget-object v0, v0, Lxve/h0;->C:Lawe/k;

    .line 33816608
    .line 33816609
    if-eqz v0, :cond_3

    .line 33816610
    .line 33816611
    invoke-virtual {v0, p1, p2}, Lawe/k;->Bi(ZLjava/lang/Throwable;)V

    .line 33816612
    .line 33816613
    .line 33816614
    :cond_3
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 3

    .line 34996224
    const-class v0, Lxve/h0$d;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object p2, p0, Lxve/h0$d;->b:Lxve/h0;

    .line 34996236
    .line 34996237
    iget-object p2, p2, Lxve/h0;->u:Lqvh/i;

    .line 34996238
    .line 34996239
    const/4 v0, 0x0

    .line 34996240
    if-eqz p2, :cond_1

    .line 34996241
    .line 34996242
    invoke-interface {p2}, Lqvh/i;->getCount()I

    .line 34996243
    .line 34996244
    .line 34996245
    move-result p2

    .line 34996246
    goto :goto_0

    .line 34996247
    :cond_1
    const/4 p2, 0x0

    .line 34996248
    :goto_0
    if-gtz p2, :cond_2

    .line 34996249
    .line 34996250
    return-void

    .line 34996251
    :cond_2
    if-eqz p1, :cond_3

    .line 34996252
    .line 34996253
    iget-object p1, p0, Lxve/h0$d;->b:Lxve/h0;

    .line 34996254
    .line 34996255
    iget-object p1, p1, Lxve/h0;->C:Lawe/k;

    .line 34996256
    .line 34996257
    if-eqz p1, :cond_3

    .line 34996258
    .line 34996259
    invoke-virtual {p1}, Lawe/k;->X5()V

    .line 34996260
    .line 34996261
    .line 34996262
    :cond_3
    iget-object p1, p0, Lxve/h0$d;->b:Lxve/h0;

    .line 34996263
    .line 34996264
    iget-object p1, p1, Lxve/h0;->t:Lqvh/i;

    .line 34996265
    .line 34996266
    instance-of p2, p1, Lx88/g;

    .line 34996267
    .line 34996268
    if-eqz p2, :cond_8

    .line 34996269
    .line 34996270
    const-string p2, "null cannot be cast to non-null type com.kwai.feature.api.corona.api.INasaDetailBiDirectionPageList"

    .line 34996271
    .line 34996272
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996273
    .line 34996274
    .line 34996275
    check-cast p1, Lx88/g;

    .line 34996276
    .line 34996277
    invoke-interface {p1}, Lx88/g;->H2()Z

    .line 34996278
    .line 34996279
    .line 34996280
    move-result p1

    .line 34996281
    if-eqz p1, :cond_8

    .line 34996282
    .line 34996283
    iget-object p1, p0, Lxve/h0$d;->b:Lxve/h0;

    .line 34996284
    .line 34996285
    iget-object p1, p1, Lxve/h0;->C:Lawe/k;

    .line 34996286
    .line 34996287
    if-eqz p1, :cond_9

    .line 34996288
    .line 34996289
    const-class p2, Lawe/k;

    .line 34996290
    .line 34996291
    const-string v1, "5"

    .line 34996292
    .line 34996293
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996294
    .line 34996295
    .line 34996296
    move-result v1

    .line 34996297
    if-eqz v1, :cond_4

    .line 34996298
    .line 34996299
    goto :goto_2

    .line 34996300
    :cond_4
    iget-object v1, p1, Lawe/k;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34996301
    .line 34996302
    if-nez v1, :cond_6

    .line 34996303
    .line 34996304
    const-string v1, "9"

    .line 34996305
    .line 34996306
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object p2

    .line 34996310
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996311
    .line 34996312
    if-eq p2, v1, :cond_5

    .line 34996313
    .line 34996314
    check-cast p2, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34996315
    .line 34996316
    goto :goto_1

    .line 34996317
    :cond_5
    new-instance p2, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34996318
    .line 34996319
    iget-object v1, p1, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34996320
    .line 34996321
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v1

    .line 34996325
    const v2, 0x7f12023e

    .line 34996326
    .line 34996327
    .line 34996328
    invoke-direct {p2, v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;I)V

    .line 34996329
    .line 34996330
    .line 34996331
    const/4 v1, 0x1

    .line 34996332
    const/4 v2, 0x0

    .line 34996333
    invoke-virtual {p2, v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 34996334
    .line 34996335
    .line 34996336
    :goto_1
    iput-object p2, p1, Lawe/k;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34996337
    .line 34996338
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 34996339
    .line 34996340
    const/4 v1, -0x1

    .line 34996341
    const v2, 0x7f060073

    .line 34996342
    .line 34996343
    .line 34996344
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 34996345
    .line 34996346
    .line 34996347
    move-result v2

    .line 34996348
    invoke-direct {p2, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34996349
    .line 34996350
    .line 34996351
    const/16 v1, 0x11

    .line 34996352
    .line 34996353
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 34996354
    .line 34996355
    new-instance v1, Landroid/widget/FrameLayout;

    .line 34996356
    .line 34996357
    iget-object v2, p1, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34996358
    .line 34996359
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object v2

    .line 34996363
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34996364
    .line 34996365
    .line 34996366
    iput-object v1, p1, Lawe/k;->m:Landroid/view/ViewGroup;

    .line 34996367
    .line 34996368
    iget-object v2, p1, Lawe/k;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34996369
    .line 34996370
    invoke-virtual {v1, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34996371
    .line 34996372
    .line 34996373
    iget-object v1, p1, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34996374
    .line 34996375
    iget-object v2, p1, Lawe/k;->m:Landroid/view/ViewGroup;

    .line 34996376
    .line 34996377
    invoke-virtual {v1, v2, p2}, Lgei/f;->H1(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34996378
    .line 34996379
    .line 34996380
    :cond_6
    iget-object p1, p1, Lawe/k;->m:Landroid/view/ViewGroup;

    .line 34996381
    .line 34996382
    if-nez p1, :cond_7

    .line 34996383
    .line 34996384
    goto :goto_2

    .line 34996385
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34996386
    .line 34996387
    .line 34996388
    goto :goto_2

    .line 34996389
    :cond_8
    iget-object p1, p0, Lxve/h0$d;->b:Lxve/h0;

    .line 34996390
    .line 34996391
    iget-object p1, p1, Lxve/h0;->C:Lawe/k;

    .line 34996392
    .line 34996393
    if-eqz p1, :cond_9

    .line 34996394
    .line 34996395
    invoke-virtual {p1, v0}, Lawe/k;->X0(Z)V

    .line 34996396
    .line 34996397
    .line 34996398
    :cond_9
    :goto_2
    return-void
.end method
