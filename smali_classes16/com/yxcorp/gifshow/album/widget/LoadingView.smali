.class public Lcom/yxcorp/gifshow/album/widget/LoadingView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# instance fields
.field public b:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21495808
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/LoadingView;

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
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const v1, 0x7f0c050d

    .line 262160
    .line 262161
    .line 262162
    const/4 v2, 0x1

    .line 262163
    invoke-static {v0, v1, p0, v2}, Lbid/j;->n(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    const v0, 0x7f091763

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->b:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 262176
    .line 262177
    const v0, 0x7f091155

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    check-cast v0, Landroid/widget/TextView;

    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->c:Landroid/widget/TextView;

    .line 262187
    .line 262188
    return-void
.end method

.method public getTitleDetailView()Landroid/widget/TextView;
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/widget/LoadingView;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/widget/TextView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->d:Landroid/widget/TextView;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Landroid/widget/TextView;

    .line 524308
    .line 524309
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    const/4 v2, 0x0

    .line 524314
    const v3, 0x7f120570

    .line 524315
    .line 524316
    .line 524317
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 524318
    .line 524319
    .line 524320
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->d:Landroid/widget/TextView;

    .line 524321
    .line 524322
    const/16 v1, 0x11

    .line 524323
    .line 524324
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 524325
    .line 524326
    .line 524327
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->d:Landroid/widget/TextView;

    .line 524328
    .line 524329
    const v1, -0x39393a

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 524333
    .line 524334
    .line 524335
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->d:Landroid/widget/TextView;

    .line 524336
    .line 524337
    const/4 v1, 0x0

    .line 524338
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v2

    .line 524342
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v2

    .line 524346
    const v3, 0x7f0604cc

    .line 524347
    .line 524348
    .line 524349
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 524350
    .line 524351
    .line 524352
    move-result v2

    .line 524353
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 524354
    .line 524355
    .line 524356
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->b:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 524357
    .line 524358
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v0

    .line 524362
    check-cast v0, Landroid/widget/LinearLayout;

    .line 524363
    .line 524364
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 524365
    .line 524366
    const/4 v2, -0x2

    .line 524367
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 524368
    .line 524369
    .line 524370
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v2

    .line 524374
    const/high16 v3, 0x40a00000    # 5.0f

    .line 524375
    .line 524376
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 524377
    .line 524378
    .line 524379
    move-result v2

    .line 524380
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 524381
    .line 524382
    const/4 v2, 0x1

    .line 524383
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 524384
    .line 524385
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->d:Landroid/widget/TextView;

    .line 524386
    .line 524387
    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 524388
    .line 524389
    .line 524390
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->d:Landroid/widget/TextView;

    .line 524391
    .line 524392
    return-object v0
.end method

.method public getTitleView()Landroid/widget/TextView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->c:Landroid/widget/TextView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public setTitleDetailText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/widget/LoadingView;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_2

    .line 16842768
    .line 16842769
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->d:Landroid/widget/TextView;

    .line 16842770
    .line 16842771
    if-eqz p1, :cond_1

    .line 16842772
    .line 16842773
    const/16 v0, 0x8

    .line 16842774
    .line 16842775
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16842776
    .line 16842777
    .line 16842778
    :cond_1
    return-void

    .line 16842779
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingView;->getTitleDetailView()Landroid/widget/TextView;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    const/4 v1, 0x0

    .line 16842784
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingView;->getTitleDetailView()Landroid/widget/TextView;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v0

    .line 16842791
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16842792
    .line 16842793
    .line 16842794
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/LoadingView;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->b:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 22675471
    .line 22675472
    if-eqz v0, :cond_1

    .line 22675473
    .line 22675474
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->setVisibility(I)V

    .line 22675475
    .line 22675476
    .line 22675477
    :cond_1
    return-void
.end method
