.class public final Ly7d/g;
.super Ly7d/b;
.source "kSourceFile"


# instance fields
.field public Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public R:Ljv7/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    const/4 v0, 0x0

    .line 131073
    const/4 v1, 0x1

    .line 131074
    invoke-direct {p0, v0, v1, v0}, Ly7d/b;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ILrfk/u;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 524288
    const-class v0, Ly7d/g;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Ly7d/b;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-static {v0}, Lsyh/k;->U0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_9

    .line 524308
    .line 524309
    invoke-virtual {p0}, Ly7d/b;->Me()Landroid/view/View;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    const/4 v1, 0x0

    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    move-object v0, v1

    .line 524322
    :goto_0
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 524323
    .line 524324
    if-eqz v2, :cond_2

    .line 524325
    .line 524326
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 524327
    .line 524328
    goto :goto_1

    .line 524329
    :cond_2
    move-object v0, v1

    .line 524330
    :goto_1
    const/4 v2, 0x0

    .line 524331
    if-eqz v0, :cond_3

    .line 524332
    .line 524333
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 524334
    .line 524335
    :cond_3
    invoke-virtual {p0}, Ly7d/b;->Ke()Landroid/view/View;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    if-eqz v0, :cond_4

    .line 524340
    .line 524341
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    goto :goto_2

    .line 524346
    :cond_4
    move-object v0, v1

    .line 524347
    :goto_2
    instance-of v3, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 524348
    .line 524349
    if-eqz v3, :cond_5

    .line 524350
    .line 524351
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 524352
    .line 524353
    goto :goto_3

    .line 524354
    :cond_5
    move-object v0, v1

    .line 524355
    :goto_3
    if-eqz v0, :cond_6

    .line 524356
    .line 524357
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 524358
    .line 524359
    :cond_6
    iget-object v0, p0, Ly7d/b;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524360
    .line 524361
    if-eqz v0, :cond_7

    .line 524362
    .line 524363
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v0

    .line 524367
    goto :goto_4

    .line 524368
    :cond_7
    move-object v0, v1

    .line 524369
    :goto_4
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 524370
    .line 524371
    if-eqz v2, :cond_8

    .line 524372
    .line 524373
    move-object v1, v0

    .line 524374
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 524375
    .line 524376
    :cond_8
    if-eqz v1, :cond_9

    .line 524377
    .line 524378
    const/16 v0, 0x11

    .line 524379
    .line 524380
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 524381
    .line 524382
    :cond_9
    invoke-super {p0}, Ly7d/b;->Ce()V

    .line 524383
    .line 524384
    .line 524385
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ly7d/g;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Ly7d/b;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "DETAIL_FRAGMENT"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262170
    .line 262171
    iput-object v0, p0, Ly7d/g;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262172
    .line 262173
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Ly7d/g;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Ly7d/b;->doBindView(Landroid/view/View;)V

    .line 22675468
    .line 22675469
    .line 22675470
    const v0, 0x7f091dff

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    check-cast p1, Landroid/view/ViewGroup;

    .line 22675478
    .line 22675479
    invoke-static {p1}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 22675484
    .line 22675485
    .line 22675486
    iput-object p1, p0, Ly7d/g;->R:Ljv7/d;

    .line 22675487
    .line 22675488
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Ly7d/g;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Ly7d/b;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lsyh/k;->U0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    iget-object v0, p0, Ly7d/g;->R:Ljv7/d;

    .line 262167
    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    invoke-interface {v0}, Ls99/e;->t()Landroid/view/View;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    const/4 v0, 0x0

    .line 262182
    :goto_0
    iput-object v0, p0, Ly7d/b;->u:Landroid/view/View;

    .line 262183
    .line 262184
    invoke-super {p0}, Ly7d/b;->xe()V

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method
