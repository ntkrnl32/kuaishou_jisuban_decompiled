.class public Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-nez p2, :cond_1

    .line 33751052
    .line 33751053
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 33751054
    .line 33751055
    iget-object p2, p2, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751056
    .line 33751057
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/view/DraweeView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    :cond_1
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    const/4 v0, 0x0

    .line 17170452
    if-eqz p1, :cond_2

    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 17170455
    .line 17170456
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 17170460
    .line 17170461
    const-string v2, "4"

    .line 17170462
    .line 17170463
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    if-eqz v1, :cond_1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170471
    .line 17170472
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$b;

    .line 17170473
    .line 17170474
    const/4 v3, 0x1

    .line 17170475
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$b;-><init>(Z)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170482
    .line 17170483
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170484
    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 17170488
    .line 17170489
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17170490
    .line 17170491
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 17170492
    .line 17170493
    .line 17170494
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 17170495
    .line 17170496
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->Ke()V

    .line 17170497
    .line 17170498
    .line 17170499
    :goto_0
    return-void
.end method

.method public c([I)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 22282252
    .line 22282253
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->w:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 22282254
    .line 22282255
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 22282256
    .line 22282257
    .line 22282258
    const/4 v0, 0x2

    .line 22282259
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 22282260
    .line 22282261
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->w:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 22282262
    .line 22282263
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 22282264
    .line 22282265
    .line 22282266
    move-result v1

    .line 22282267
    aput v1, p1, v0

    .line 22282268
    .line 22282269
    const/4 v0, 0x3

    .line 22282270
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 22282271
    .line 22282272
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->w:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 22282273
    .line 22282274
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 22282275
    .line 22282276
    .line 22282277
    move-result v1

    .line 22282278
    aput v1, p1, v0

    .line 22282279
    .line 22282280
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;

    .line 22085635
    .line 22085636
    const-string v2, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result p1

    .line 22085642
    if-eqz p1, :cond_0

    .line 22085643
    .line 22085644
    return-void

    .line 22085645
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 22085646
    .line 22085647
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085648
    .line 22085649
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 22085650
    .line 22085651
    .line 22085652
    move-result p1

    .line 22085653
    if-eqz p1, :cond_2

    .line 22085654
    .line 22085655
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 22085656
    .line 22085657
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085658
    .line 22085659
    .line 22085660
    const-string v1, "3"

    .line 22085661
    .line 22085662
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v0

    .line 22085666
    if-eqz v0, :cond_1

    .line 22085667
    .line 22085668
    goto :goto_1

    .line 22085669
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085670
    .line 22085671
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$b;

    .line 22085672
    .line 22085673
    const/4 v2, 0x0

    .line 22085674
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$b;-><init>(Z)V

    .line 22085675
    .line 22085676
    .line 22085677
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22085678
    .line 22085679
    .line 22085680
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22085681
    .line 22085682
    const/16 v0, 0x8

    .line 22085683
    .line 22085684
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22085685
    .line 22085686
    .line 22085687
    goto :goto_1

    .line 22085688
    :cond_2
    invoke-static {}, Lw18/a;->o()Z

    .line 22085689
    .line 22085690
    .line 22085691
    move-result p1

    .line 22085692
    if-eqz p1, :cond_3

    .line 22085693
    .line 22085694
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 22085695
    .line 22085696
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 22085697
    .line 22085698
    const/high16 v1, -0x1000000

    .line 22085699
    .line 22085700
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 22085701
    .line 22085702
    .line 22085703
    goto :goto_0

    .line 22085704
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 22085705
    .line 22085706
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 22085707
    .line 22085708
    const/4 v1, -0x1

    .line 22085709
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 22085710
    .line 22085711
    .line 22085712
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 22085713
    .line 22085714
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085715
    .line 22085716
    .line 22085717
    const-string v1, "7"

    .line 22085718
    .line 22085719
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085720
    .line 22085721
    .line 22085722
    move-result v0

    .line 22085723
    if-eqz v0, :cond_4

    .line 22085724
    .line 22085725
    goto :goto_1

    .line 22085726
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->x:Ly4k/d1;

    .line 22085727
    .line 22085728
    if-nez v0, :cond_5

    .line 22085729
    .line 22085730
    new-instance v0, Ly4k/d1;

    .line 22085731
    .line 22085732
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v1

    .line 22085736
    const-wide/16 v2, 0x21

    .line 22085737
    .line 22085738
    new-instance v4, Lw7d/l;

    .line 22085739
    .line 22085740
    invoke-direct {v4, p1}, Lw7d/l;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;)V

    .line 22085741
    .line 22085742
    .line 22085743
    invoke-direct {v0, v1, v2, v3, v4}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 22085744
    .line 22085745
    .line 22085746
    iput-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->x:Ly4k/d1;

    .line 22085747
    .line 22085748
    :cond_5
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->x:Ly4k/d1;

    .line 22085749
    .line 22085750
    invoke-virtual {p1}, Ly4k/d1;->d()V

    .line 22085751
    .line 22085752
    .line 22085753
    :goto_1
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/graphics/Bitmap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->Je()Landroid/graphics/Bitmap;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
