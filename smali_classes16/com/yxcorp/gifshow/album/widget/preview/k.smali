.class public Lcom/yxcorp/gifshow/album/widget/preview/k;
.super Lcom/yxcorp/gifshow/album/widget/preview/a$a;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/j;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/widget/preview/a$a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    const/4 p1, 0x0

    .line 22020102
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->a:I

    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/k;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;->v:Z

    .line 262158
    .line 262159
    if-nez v1, :cond_2

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/j;->N(Z)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;->y:Lwhd/w0;

    .line 262168
    .line 262169
    instance-of v2, v0, Lwhd/w0;

    .line 262170
    .line 262171
    if-eqz v2, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lwhd/w0;->l1()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    const/4 v0, 0x1

    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v0, 0x0

    .line 262182
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262183
    .line 262184
    iget-object v2, v2, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262185
    .line 262186
    invoke-virtual {v2, v1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->m(ZZ)V

    .line 262187
    .line 262188
    .line 262189
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/k;

    .line 22282241
    .line 22282242
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22282252
    .line 22282253
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/j;->O()V

    .line 22282254
    .line 22282255
    .line 22282256
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22282257
    .line 22282258
    const/4 v1, 0x0

    .line 22282259
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/j;->N(Z)V

    .line 22282260
    .line 22282261
    .line 22282262
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22282263
    .line 22282264
    .line 22282265
    move-result v0

    .line 22282266
    if-nez v0, :cond_1

    .line 22282267
    .line 22282268
    new-instance v0, Ljava/lang/RuntimeException;

    .line 22282269
    .line 22282270
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    invoke-static {v0}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 22282274
    .line 22282275
    .line 22282276
    :cond_1
    return-void
.end method

.method public c(D)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/k;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class p2, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 17170449
    .line 17170450
    const-string v0, "11"

    .line 17170451
    .line 17170452
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p2

    .line 17170456
    if-eqz p2, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget-object p2, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 17170460
    .line 17170461
    if-eqz p2, :cond_3

    .line 17170462
    .line 17170463
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p2

    .line 17170467
    if-eqz p2, :cond_3

    .line 17170468
    .line 17170469
    iget-object p2, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 17170470
    .line 17170471
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p2

    .line 17170475
    invoke-virtual {p2}, Landroid/widget/ImageView;->isShown()Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result p2

    .line 17170479
    if-eqz p2, :cond_3

    .line 17170480
    .line 17170481
    iget-object p2, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 17170482
    .line 17170483
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->c()Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result p2

    .line 17170487
    if-eqz p2, :cond_3

    .line 17170488
    .line 17170489
    sget p2, Lhjd/b;->a:I

    .line 17170490
    .line 17170491
    if-eqz p2, :cond_2

    .line 17170492
    .line 17170493
    const-string p2, "VideoSdkPlayerPreviewItem"

    .line 17170494
    .line 17170495
    const-string v0, "hideCover"

    .line 17170496
    .line 17170497
    invoke-static {p2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 17170501
    .line 17170502
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 17170503
    .line 17170504
    .line 17170505
    move-result-object p1

    .line 17170506
    const/4 p2, 0x4

    .line 17170507
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170508
    .line 17170509
    .line 17170510
    :cond_3
    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/k;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262156
    .line 262157
    const/4 v1, 0x2

    .line 262158
    iput v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;->D:I

    .line 262159
    .line 262160
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;->E:Z

    .line 262161
    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->i()V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;->E:Z

    .line 262173
    .line 262174
    :cond_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/k;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/j;->N(Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public f()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/k;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/j;->N(Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public g(D)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/k;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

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
    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 22085644
    .line 22085645
    .line 22085646
    .line 22085647
    .line 22085648
    mul-double v0, v0, p1

    .line 22085649
    .line 22085650
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 22085651
    .line 22085652
    mul-double v0, v0, v2

    .line 22085653
    .line 22085654
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085655
    .line 22085656
    iget-object v2, v2, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085657
    .line 22085658
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getVideoLength()D

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-wide v2

    .line 22085662
    div-double v2, v0, v2

    .line 22085663
    .line 22085664
    double-to-int v2, v2

    .line 22085665
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085666
    .line 22085667
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/album/widget/preview/j;->C:Z

    .line 22085668
    .line 22085669
    if-nez v4, :cond_3

    .line 22085670
    .line 22085671
    iget v4, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->a:I

    .line 22085672
    .line 22085673
    if-eq v4, v2, :cond_3

    .line 22085674
    .line 22085675
    iget-object v3, v3, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085676
    .line 22085677
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->n()Landroid/widget/SeekBar;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v3

    .line 22085681
    if-eqz v3, :cond_1

    .line 22085682
    .line 22085683
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085684
    .line 22085685
    iget-object v3, v3, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085686
    .line 22085687
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getVideoLength()D

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-wide v3

    .line 22085691
    div-double/2addr v0, v3

    .line 22085692
    double-to-int v0, v0

    .line 22085693
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085694
    .line 22085695
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085696
    .line 22085697
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->n()Landroid/widget/SeekBar;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v1

    .line 22085701
    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 22085702
    .line 22085703
    .line 22085704
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->a:I

    .line 22085705
    .line 22085706
    if-le v0, v2, :cond_2

    .line 22085707
    .line 22085708
    const-string v0, "VideoSdkPlayerPreviewItem"

    .line 22085709
    .line 22085710
    const-string v1, "KpMidPlayerController: currentPosition shake!!!"

    .line 22085711
    .line 22085712
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085713
    .line 22085714
    .line 22085715
    :cond_2
    iput v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->a:I

    .line 22085716
    .line 22085717
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085718
    .line 22085719
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085720
    .line 22085721
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->m()Landroid/widget/TextView;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v0

    .line 22085725
    if-eqz v0, :cond_4

    .line 22085726
    .line 22085727
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/k;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085728
    .line 22085729
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085730
    .line 22085731
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->m()Landroid/widget/TextView;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v0

    .line 22085735
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 22085736
    .line 22085737
    .line 22085738
    .line 22085739
    .line 22085740
    mul-double p1, p1, v1

    .line 22085741
    .line 22085742
    double-to-long p1, p1

    .line 22085743
    invoke-static {p1, p2}, Ldsa/a;->c(J)Ljava/lang/String;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object p1

    .line 22085747
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085748
    .line 22085749
    .line 22085750
    :cond_4
    return-void
.end method
