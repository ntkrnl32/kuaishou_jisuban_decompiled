.class public Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic m:I


# instance fields
.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/view/View;

.field public e:Landroid/animation/Animator;

.field public f:Landroid/animation/Animator;

.field public g:Landroid/animation/Animator;

.field public h:Landroid/view/View$OnClickListener;

.field public i:I

.field public j:Landroid/graphics/Bitmap;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, -0x1

    .line 16908303
    iput v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->i:I

    .line 16908304
    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->j:Landroid/graphics/Bitmap;

    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->c(Landroid/content/Context;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p2

    .line 34209803
    if-eqz p2, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 p2, -0x1

    .line 34209807
    iput p2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->i:I

    .line 34209808
    .line 34209809
    const/4 p2, 0x0

    .line 34209810
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->j:Landroid/graphics/Bitmap;

    .line 34209811
    .line 34209812
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->c(Landroid/content/Context;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 51249156
    .line 51249157
    const-string v1, "3"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p2

    .line 51249167
    if-eqz p2, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const/4 p2, -0x1

    .line 51249171
    iput p2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->i:I

    .line 51249172
    .line 51249173
    const/4 p2, 0x0

    .line 51249174
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->j:Landroid/graphics/Bitmap;

    .line 51249175
    .line 51249176
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->c(Landroid/content/Context;)V

    .line 51249177
    .line 51249178
    .line 51249179
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 524289
    .line 524290
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->e:Landroid/animation/Animator;

    .line 524300
    .line 524301
    sget-object v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/b;->a:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/b;

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->f:Landroid/animation/Animator;

    .line 524307
    .line 524308
    sget-object v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/b;->a:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/b;

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 524311
    .line 524312
    .line 524313
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->g:Landroid/animation/Animator;

    .line 524314
    .line 524315
    sget-object v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/b;->a:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/b;

    .line 524316
    .line 524317
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 524318
    .line 524319
    .line 524320
    const/4 v0, 0x0

    .line 524321
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->k:Z

    .line 524322
    .line 524323
    return-void
.end method

.method public final b()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->l:Z

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->a()V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->d:Landroid/view/View;

    .line 524308
    .line 524309
    sget-object v1, Lcom/yxcorp/gifshow/profile/widget/e;->a:Lcom/yxcorp/gifshow/profile/widget/e;

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 524312
    .line 524313
    .line 524314
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->b:Landroid/widget/ImageView;

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->e(Landroid/view/View;)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0c0545

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    const p1, 0x7f092bc1

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    check-cast p1, Landroid/widget/ImageView;

    .line 16908313
    .line 16908314
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->b:Landroid/widget/ImageView;

    .line 16908315
    .line 16908316
    const v0, 0x7f0713f0

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method

.method public final d()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->d:Landroid/view/View;

    .line 524300
    .line 524301
    const-class v1, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 524302
    .line 524303
    const-string v2, "12"

    .line 524304
    .line 524305
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524306
    .line 524307
    .line 524308
    move-result v1

    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/profile/widget/d;

    .line 524313
    .line 524314
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/widget/d;-><init>(Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 524318
    .line 524319
    .line 524320
    :goto_0
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public f()V
    .locals 14

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->k:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786449
    .line 786450
    const-class v1, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 786451
    .line 786452
    const-string v2, "10"

    .line 786453
    .line 786454
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    const/4 v2, 0x1

    .line 786459
    const/4 v3, 0x0

    .line 786460
    if-eqz v1, :cond_2

    .line 786461
    .line 786462
    goto/16 :goto_4

    .line 786463
    .line 786464
    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->l:Z

    .line 786465
    .line 786466
    if-eqz v1, :cond_3

    .line 786467
    .line 786468
    goto/16 :goto_4

    .line 786469
    .line 786470
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    const v4, 0x7f0c090c

    .line 786475
    .line 786476
    .line 786477
    const/4 v5, 0x0

    .line 786478
    invoke-static {v1, v4, v5}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->d:Landroid/view/View;

    .line 786483
    .line 786484
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    const/high16 v4, 0x41f00000    # 30.0f

    .line 786489
    .line 786490
    invoke-static {v1, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786491
    .line 786492
    .line 786493
    move-result v1

    .line 786494
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->d:Landroid/view/View;

    .line 786495
    .line 786496
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 786497
    .line 786498
    const/16 v6, 0x11

    .line 786499
    .line 786500
    invoke-direct {v5, v1, v1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {p0, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 786504
    .line 786505
    .line 786506
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->d:Landroid/view/View;

    .line 786507
    .line 786508
    sget-object v4, Lcom/yxcorp/gifshow/profile/widget/f;->a:Lcom/yxcorp/gifshow/profile/widget/f;

    .line 786509
    .line 786510
    invoke-static {v1, v4}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v1

    .line 786514
    check-cast v1, Landroid/widget/ImageView;

    .line 786515
    .line 786516
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->c:Landroid/widget/ImageView;

    .line 786517
    .line 786518
    const/4 v4, -0x1

    .line 786519
    if-eqz v1, :cond_5

    .line 786520
    .line 786521
    iget v5, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->i:I

    .line 786522
    .line 786523
    if-eq v5, v4, :cond_4

    .line 786524
    .line 786525
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786526
    .line 786527
    .line 786528
    goto :goto_0

    .line 786529
    :cond_4
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->j:Landroid/graphics/Bitmap;

    .line 786530
    .line 786531
    if-eqz v5, :cond_5

    .line 786532
    .line 786533
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 786534
    .line 786535
    .line 786536
    :cond_5
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 786537
    .line 786538
    const-string v5, "14"

    .line 786539
    .line 786540
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v1

    .line 786544
    const-wide/16 v5, 0xfa

    .line 786545
    .line 786546
    const/4 v7, 0x2

    .line 786547
    const/4 v8, 0x3

    .line 786548
    if-eq v1, v0, :cond_6

    .line 786549
    .line 786550
    check-cast v1, Landroid/animation/Animator;

    .line 786551
    .line 786552
    goto :goto_1

    .line 786553
    :cond_6
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 786554
    .line 786555
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786556
    .line 786557
    .line 786558
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->b:Landroid/widget/ImageView;

    .line 786559
    .line 786560
    new-array v10, v8, [Landroid/animation/PropertyValuesHolder;

    .line 786561
    .line 786562
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786563
    .line 786564
    new-array v12, v7, [F

    .line 786565
    .line 786566
    fill-array-data v12, :array_0

    .line 786567
    .line 786568
    .line 786569
    invoke-static {v11, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v11

    .line 786573
    aput-object v11, v10, v3

    .line 786574
    .line 786575
    sget-object v11, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 786576
    .line 786577
    new-array v12, v7, [F

    .line 786578
    .line 786579
    fill-array-data v12, :array_1

    .line 786580
    .line 786581
    .line 786582
    invoke-static {v11, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v11

    .line 786586
    aput-object v11, v10, v2

    .line 786587
    .line 786588
    sget-object v11, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 786589
    .line 786590
    new-array v12, v7, [F

    .line 786591
    .line 786592
    fill-array-data v12, :array_2

    .line 786593
    .line 786594
    .line 786595
    invoke-static {v11, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v11

    .line 786599
    aput-object v11, v10, v7

    .line 786600
    .line 786601
    invoke-static {v9, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v9

    .line 786605
    iget-object v10, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->d:Landroid/view/View;

    .line 786606
    .line 786607
    new-array v11, v8, [Landroid/animation/PropertyValuesHolder;

    .line 786608
    .line 786609
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786610
    .line 786611
    new-array v13, v7, [F

    .line 786612
    .line 786613
    fill-array-data v13, :array_3

    .line 786614
    .line 786615
    .line 786616
    invoke-static {v12, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v12

    .line 786620
    aput-object v12, v11, v3

    .line 786621
    .line 786622
    sget-object v12, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 786623
    .line 786624
    new-array v13, v7, [F

    .line 786625
    .line 786626
    fill-array-data v13, :array_4

    .line 786627
    .line 786628
    .line 786629
    invoke-static {v12, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v12

    .line 786633
    aput-object v12, v11, v2

    .line 786634
    .line 786635
    sget-object v12, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 786636
    .line 786637
    new-array v13, v7, [F

    .line 786638
    .line 786639
    fill-array-data v13, :array_5

    .line 786640
    .line 786641
    .line 786642
    invoke-static {v12, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v12

    .line 786646
    aput-object v12, v11, v7

    .line 786647
    .line 786648
    invoke-static {v10, v11}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v10

    .line 786652
    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 786653
    .line 786654
    .line 786655
    move-result-object v9

    .line 786656
    invoke-virtual {v9, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 786657
    .line 786658
    .line 786659
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 786660
    .line 786661
    .line 786662
    :goto_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->e:Landroid/animation/Animator;

    .line 786663
    .line 786664
    const-class v1, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 786665
    .line 786666
    const-string v9, "15"

    .line 786667
    .line 786668
    invoke-static {p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v1

    .line 786672
    if-eq v1, v0, :cond_7

    .line 786673
    .line 786674
    check-cast v1, Landroid/animation/Animator;

    .line 786675
    .line 786676
    goto :goto_2

    .line 786677
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->d:Landroid/view/View;

    .line 786678
    .line 786679
    new-array v9, v7, [Landroid/animation/PropertyValuesHolder;

    .line 786680
    .line 786681
    sget-object v10, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 786682
    .line 786683
    new-array v11, v8, [F

    .line 786684
    .line 786685
    fill-array-data v11, :array_6

    .line 786686
    .line 786687
    .line 786688
    invoke-static {v10, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786689
    .line 786690
    .line 786691
    move-result-object v10

    .line 786692
    aput-object v10, v9, v3

    .line 786693
    .line 786694
    sget-object v10, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 786695
    .line 786696
    new-array v11, v8, [F

    .line 786697
    .line 786698
    fill-array-data v11, :array_7

    .line 786699
    .line 786700
    .line 786701
    invoke-static {v10, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786702
    .line 786703
    .line 786704
    move-result-object v10

    .line 786705
    aput-object v10, v9, v2

    .line 786706
    .line 786707
    invoke-static {v1, v9}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 786708
    .line 786709
    .line 786710
    move-result-object v1

    .line 786711
    const-wide/16 v9, 0x3e8

    .line 786712
    .line 786713
    invoke-virtual {v1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786714
    .line 786715
    .line 786716
    invoke-virtual {v1, v4}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 786717
    .line 786718
    .line 786719
    :goto_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->f:Landroid/animation/Animator;

    .line 786720
    .line 786721
    const-class v1, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 786722
    .line 786723
    const-string v4, "16"

    .line 786724
    .line 786725
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786726
    .line 786727
    .line 786728
    move-result-object v1

    .line 786729
    if-eq v1, v0, :cond_8

    .line 786730
    .line 786731
    check-cast v1, Landroid/animation/Animator;

    .line 786732
    .line 786733
    goto :goto_3

    .line 786734
    :cond_8
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 786735
    .line 786736
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786737
    .line 786738
    .line 786739
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->b:Landroid/widget/ImageView;

    .line 786740
    .line 786741
    new-array v4, v8, [Landroid/animation/PropertyValuesHolder;

    .line 786742
    .line 786743
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786744
    .line 786745
    new-array v10, v7, [F

    .line 786746
    .line 786747
    fill-array-data v10, :array_8

    .line 786748
    .line 786749
    .line 786750
    invoke-static {v9, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786751
    .line 786752
    .line 786753
    move-result-object v9

    .line 786754
    aput-object v9, v4, v3

    .line 786755
    .line 786756
    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 786757
    .line 786758
    new-array v10, v7, [F

    .line 786759
    .line 786760
    fill-array-data v10, :array_9

    .line 786761
    .line 786762
    .line 786763
    invoke-static {v9, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786764
    .line 786765
    .line 786766
    move-result-object v9

    .line 786767
    aput-object v9, v4, v2

    .line 786768
    .line 786769
    sget-object v9, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 786770
    .line 786771
    new-array v10, v7, [F

    .line 786772
    .line 786773
    fill-array-data v10, :array_a

    .line 786774
    .line 786775
    .line 786776
    invoke-static {v9, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786777
    .line 786778
    .line 786779
    move-result-object v9

    .line 786780
    aput-object v9, v4, v7

    .line 786781
    .line 786782
    invoke-static {v0, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 786783
    .line 786784
    .line 786785
    move-result-object v0

    .line 786786
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->d:Landroid/view/View;

    .line 786787
    .line 786788
    new-array v8, v8, [Landroid/animation/PropertyValuesHolder;

    .line 786789
    .line 786790
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786791
    .line 786792
    new-array v10, v7, [F

    .line 786793
    .line 786794
    fill-array-data v10, :array_b

    .line 786795
    .line 786796
    .line 786797
    invoke-static {v9, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786798
    .line 786799
    .line 786800
    move-result-object v9

    .line 786801
    aput-object v9, v8, v3

    .line 786802
    .line 786803
    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 786804
    .line 786805
    new-array v10, v7, [F

    .line 786806
    .line 786807
    fill-array-data v10, :array_c

    .line 786808
    .line 786809
    .line 786810
    invoke-static {v9, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786811
    .line 786812
    .line 786813
    move-result-object v9

    .line 786814
    aput-object v9, v8, v2

    .line 786815
    .line 786816
    sget-object v9, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 786817
    .line 786818
    new-array v10, v7, [F

    .line 786819
    .line 786820
    fill-array-data v10, :array_d

    .line 786821
    .line 786822
    .line 786823
    invoke-static {v9, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786824
    .line 786825
    .line 786826
    move-result-object v9

    .line 786827
    aput-object v9, v8, v7

    .line 786828
    .line 786829
    invoke-static {v4, v8}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 786830
    .line 786831
    .line 786832
    move-result-object v4

    .line 786833
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 786834
    .line 786835
    .line 786836
    move-result-object v0

    .line 786837
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 786838
    .line 786839
    .line 786840
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 786841
    .line 786842
    .line 786843
    :goto_3
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->g:Landroid/animation/Animator;

    .line 786844
    .line 786845
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->e:Landroid/animation/Animator;

    .line 786846
    .line 786847
    new-instance v1, Lnai/i;

    .line 786848
    .line 786849
    invoke-direct {v1, p0}, Lnai/i;-><init>(Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;)V

    .line 786850
    .line 786851
    .line 786852
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786853
    .line 786854
    .line 786855
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->d()V

    .line 786856
    .line 786857
    .line 786858
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->l:Z

    .line 786859
    .line 786860
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->b:Landroid/widget/ImageView;

    .line 786861
    .line 786862
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->e(Landroid/view/View;)V

    .line 786863
    .line 786864
    .line 786865
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->b:Landroid/widget/ImageView;

    .line 786866
    .line 786867
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786868
    .line 786869
    .line 786870
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->d:Landroid/view/View;

    .line 786871
    .line 786872
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->e(Landroid/view/View;)V

    .line 786873
    .line 786874
    .line 786875
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->d:Landroid/view/View;

    .line 786876
    .line 786877
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786878
    .line 786879
    .line 786880
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->e:Landroid/animation/Animator;

    .line 786881
    .line 786882
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786883
    .line 786884
    .line 786885
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->k:Z

    .line 786886
    .line 786887
    return-void

    .line 786888
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 786889
    .line 786890
    .line 786891
    .line 786892
    .line 786893
    .line 786894
    .line 786895
    .line 786896
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 786897
    .line 786898
    .line 786899
    .line 786900
    .line 786901
    .line 786902
    .line 786903
    .line 786904
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 786905
    .line 786906
    .line 786907
    .line 786908
    .line 786909
    .line 786910
    .line 786911
    .line 786912
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 786913
    .line 786914
    .line 786915
    .line 786916
    .line 786917
    .line 786918
    .line 786919
    .line 786920
    :array_4
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 786921
    .line 786922
    .line 786923
    .line 786924
    .line 786925
    .line 786926
    .line 786927
    .line 786928
    :array_5
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 786929
    .line 786930
    .line 786931
    .line 786932
    .line 786933
    .line 786934
    .line 786935
    .line 786936
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f570a3d    # 0.84f
        0x3f800000    # 1.0f
    .end array-data

    .line 786937
    .line 786938
    .line 786939
    .line 786940
    .line 786941
    .line 786942
    .line 786943
    .line 786944
    .line 786945
    .line 786946
    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x3f570a3d    # 0.84f
        0x3f800000    # 1.0f
    .end array-data

    .line 786947
    .line 786948
    .line 786949
    .line 786950
    .line 786951
    .line 786952
    .line 786953
    .line 786954
    .line 786955
    .line 786956
    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 786957
    .line 786958
    .line 786959
    .line 786960
    .line 786961
    .line 786962
    .line 786963
    .line 786964
    :array_9
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 786965
    .line 786966
    .line 786967
    .line 786968
    .line 786969
    .line 786970
    .line 786971
    .line 786972
    :array_a
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 786973
    .line 786974
    .line 786975
    .line 786976
    .line 786977
    .line 786978
    .line 786979
    .line 786980
    :array_b
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 786981
    .line 786982
    .line 786983
    .line 786984
    .line 786985
    .line 786986
    .line 786987
    .line 786988
    :array_c
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 786989
    .line 786990
    .line 786991
    .line 786992
    .line 786993
    .line 786994
    .line 786995
    .line 786996
    :array_d
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 524289
    .line 524290
    const-string v1, "21"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->a()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public setAnimBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->j:Landroid/graphics/Bitmap;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->c:Landroid/widget/ImageView;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public setAnimResource(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->i:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-eqz p1, :cond_2

    .line 16908303
    .line 16908304
    const-class p1, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16908305
    .line 16908306
    const-string v0, "19"

    .line 16908307
    .line 16908308
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->k:Z

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_3

    .line 16908318
    .line 16908319
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->b:Landroid/widget/ImageView;

    .line 16908320
    .line 16908321
    const/16 v0, 0x8

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->b()V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_3
    :goto_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->h:Landroid/view/View$OnClickListener;

    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->d()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    if-nez p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->b()V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method
