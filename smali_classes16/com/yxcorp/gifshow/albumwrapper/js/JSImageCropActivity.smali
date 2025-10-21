.class public final Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;
.super Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;
.source "kSourceFile"


# instance fields
.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:I

.field public S:Z

.field public final T:Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 262159
    .line 262160
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    iput v0, p0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;->R:I

    .line 262165
    .line 262166
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity$a;

    .line 262167
    .line 262168
    invoke-direct {v0}, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity$a;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;->T:Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity$a;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public E3()I
    .locals 1

    const v0, 0x7f0c04e1

    return v0
.end method

.method public I3()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->I3()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->H3()Landroid/widget/TextView;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    const v1, 0x7f05011b

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->H3()Landroid/widget/TextView;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    if-nez v0, :cond_2

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    const/4 v1, 0x1

    .line 262182
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 262183
    .line 262184
    .line 262185
    :goto_0
    return-void
.end method

.method public J3()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->J3()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->H3()Landroid/widget/TextView;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    const v1, 0x7f051b37

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->H3()Landroid/widget/TextView;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    if-nez v0, :cond_2

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    const/4 v1, 0x0

    .line 262182
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 262183
    .line 262184
    .line 262185
    :goto_0
    return-void
.end method

.method public T3(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    const-string v2, "outputX"

    .line 17170456
    .line 17170457
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    const-string v2, "outputY"

    .line 17170465
    .line 17170466
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-static {}, Lsvi/j8;->b()Lsvi/j8;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    invoke-virtual {v1, p1}, Lsvi/j8;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    const-string v1, "KEY_CROP_BITMAP"

    .line 17170478
    .line 17170479
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    const/4 p1, -0x1

    .line 17170483
    new-instance v1, Landroid/content/Intent;

    .line 17170484
    .line 17170485
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17170496
    .line 17170497
    .line 17170498
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object p1

    .line 22085650
    const-string v0, "margin_side"

    .line 22085651
    .line 22085652
    const/4 v1, -0x1

    .line 22085653
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22085654
    .line 22085655
    .line 22085656
    move-result p1

    .line 22085657
    if-eq p1, v1, :cond_1

    .line 22085658
    .line 22085659
    iput p1, p0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;->R:I

    .line 22085660
    .line 22085661
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->F3()Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v0

    .line 22085665
    invoke-virtual {v0, p1}, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->setMarginSide(I)V

    .line 22085666
    .line 22085667
    .line 22085668
    goto :goto_0

    .line 22085669
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->F3()Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object p1

    .line 22085673
    iget v0, p0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;->R:I

    .line 22085674
    .line 22085675
    invoke-virtual {p1, v0}, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->setMarginSide(I)V

    .line 22085676
    .line 22085677
    .line 22085678
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object p1

    .line 22085682
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;->T:Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity$a;

    .line 22085683
    .line 22085684
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setBoundsProvider(La5g/c$a;)V

    .line 22085685
    .line 22085686
    .line 22085687
    const p1, 0x7f09194a

    .line 22085688
    .line 22085689
    .line 22085690
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object p1

    .line 22085694
    check-cast p1, Landroid/widget/TextView;

    .line 22085695
    .line 22085696
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;->P:Landroid/widget/TextView;

    .line 22085697
    .line 22085698
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object p1

    .line 22085702
    const-string v0, "finishText"

    .line 22085703
    .line 22085704
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p1

    .line 22085708
    if-eqz p1, :cond_3

    .line 22085709
    .line 22085710
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;->P:Landroid/widget/TextView;

    .line 22085711
    .line 22085712
    if-nez p1, :cond_2

    .line 22085713
    .line 22085714
    goto :goto_1

    .line 22085715
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v1

    .line 22085719
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v0

    .line 22085723
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085724
    .line 22085725
    .line 22085726
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;->P:Landroid/widget/TextView;

    .line 22085727
    .line 22085728
    if-eqz p1, :cond_4

    .line 22085729
    .line 22085730
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity$b;

    .line 22085731
    .line 22085732
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity$b;-><init>(Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;)V

    .line 22085733
    .line 22085734
    .line 22085735
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22085736
    .line 22085737
    .line 22085738
    :cond_4
    const p1, 0x7f090f24

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object p1

    .line 22085745
    check-cast p1, Landroid/widget/TextView;

    .line 22085746
    .line 22085747
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;->Q:Landroid/widget/TextView;

    .line 22085748
    .line 22085749
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object p1

    .line 22085753
    const-string v0, "cancelText"

    .line 22085754
    .line 22085755
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object p1

    .line 22085759
    if-eqz p1, :cond_6

    .line 22085760
    .line 22085761
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;->Q:Landroid/widget/TextView;

    .line 22085762
    .line 22085763
    if-nez p1, :cond_5

    .line 22085764
    .line 22085765
    goto :goto_2

    .line 22085766
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085767
    .line 22085768
    .line 22085769
    move-result-object v1

    .line 22085770
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22085771
    .line 22085772
    .line 22085773
    move-result-object v0

    .line 22085774
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085775
    .line 22085776
    .line 22085777
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;->Q:Landroid/widget/TextView;

    .line 22085778
    .line 22085779
    if-eqz p1, :cond_7

    .line 22085780
    .line 22085781
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity$c;

    .line 22085782
    .line 22085783
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity$c;-><init>(Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;)V

    .line 22085784
    .line 22085785
    .line 22085786
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22085787
    .line 22085788
    .line 22085789
    :cond_7
    return-void
.end method
