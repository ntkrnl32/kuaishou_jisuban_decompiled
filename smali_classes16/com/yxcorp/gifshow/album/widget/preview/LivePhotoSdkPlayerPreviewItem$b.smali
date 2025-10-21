.class public final Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;
.super Lcom/yxcorp/gifshow/album/widget/preview/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/widget/preview/a$a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->R(Z)V

    .line 589839
    .line 589840
    .line 589841
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589842
    .line 589843
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589844
    .line 589845
    .line 589846
    const-string v2, "PreviewEventListener onEnd, isLongPressing="

    .line 589847
    .line 589848
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589849
    .line 589850
    .line 589851
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 589852
    .line 589853
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->M:Z

    .line 589854
    .line 589855
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589856
    .line 589857
    .line 589858
    const-string v2, ", isEnterPlay="

    .line 589859
    .line 589860
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589861
    .line 589862
    .line 589863
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 589864
    .line 589865
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->O:Z

    .line 589866
    .line 589867
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    .line 589870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v0

    .line 589874
    const-string v2, "LivePhotoSdkPlayerPreviewItem"

    .line 589875
    .line 589876
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589877
    .line 589878
    .line 589879
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 589880
    .line 589881
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->M:Z

    .line 589882
    .line 589883
    if-nez v3, :cond_6

    .line 589884
    .line 589885
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->O:Z

    .line 589886
    .line 589887
    if-eqz v3, :cond_1

    .line 589888
    .line 589889
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->S()V

    .line 589890
    .line 589891
    .line 589892
    goto :goto_1

    .line 589893
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589894
    .line 589895
    .line 589896
    const-class v3, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 589897
    .line 589898
    const-string v4, "7"

    .line 589899
    .line 589900
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589901
    .line 589902
    .line 589903
    move-result v3

    .line 589904
    if-eqz v3, :cond_2

    .line 589905
    .line 589906
    goto :goto_1

    .line 589907
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589908
    .line 589909
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589910
    .line 589911
    .line 589912
    const-string v4, "showCoverImmediately, coverView="

    .line 589913
    .line 589914
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589915
    .line 589916
    .line 589917
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589918
    .line 589919
    const/4 v5, 0x0

    .line 589920
    if-eqz v4, :cond_3

    .line 589921
    .line 589922
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v4

    .line 589926
    goto :goto_0

    .line 589927
    :cond_3
    move-object v4, v5

    .line 589928
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    .line 589931
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v3

    .line 589935
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589936
    .line 589937
    .line 589938
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589939
    .line 589940
    if-eqz v0, :cond_4

    .line 589941
    .line 589942
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v5

    .line 589946
    :cond_4
    if-nez v5, :cond_5

    .line 589947
    .line 589948
    goto :goto_1

    .line 589949
    :cond_5
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 589950
    .line 589951
    .line 589952
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 589953
    .line 589954
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->O:Z

    .line 589955
    .line 589956
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const-string v0, "errorMessage"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->U()V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 17170454
    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->R(Z)V

    .line 17170457
    .line 17170458
    .line 17170459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v1, "PreviewEventListener onError: "

    .line 17170465
    .line 17170466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    const-string v2, "LivePhotoSdkPlayerPreviewItem"

    .line 17170477
    .line 17170478
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 17170482
    .line 17170483
    invoke-virtual {v0}, Luhd/a;->e()Lmhd/z;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170488
    .line 17170489
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170496
    .line 17170497
    .line 17170498
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p1

    .line 17170502
    new-instance v1, Ljava/lang/Throwable;

    .line 17170503
    .line 17170504
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 17170505
    .line 17170506
    .line 17170507
    const/4 v3, 0x1

    .line 17170508
    invoke-interface {v0, v2, p1, v1, v3}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17170509
    .line 17170510
    .line 17170511
    return-void
.end method

.method public c(D)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;

    .line 22085633
    .line 22085634
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22085644
    .line 22085645
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->N()Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    const/4 v1, 0x0

    .line 22085650
    if-eqz v0, :cond_1

    .line 22085651
    .line 22085652
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerView()Landroid/view/View;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v0

    .line 22085656
    if-eqz v0, :cond_1

    .line 22085657
    .line 22085658
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v0

    .line 22085662
    if-nez v0, :cond_1

    .line 22085663
    .line 22085664
    const/4 v0, 0x1

    .line 22085665
    goto :goto_0

    .line 22085666
    :cond_1
    const/4 v0, 0x0

    .line 22085667
    :goto_0
    const/4 v2, 0x0

    .line 22085668
    if-nez v0, :cond_4

    .line 22085669
    .line 22085670
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22085671
    .line 22085672
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->N()Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v0

    .line 22085676
    if-eqz v0, :cond_2

    .line 22085677
    .line 22085678
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerView()Landroid/view/View;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    goto :goto_1

    .line 22085683
    :cond_2
    move-object v0, v2

    .line 22085684
    :goto_1
    if-nez v0, :cond_3

    .line 22085685
    .line 22085686
    goto :goto_2

    .line 22085687
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085688
    .line 22085689
    .line 22085690
    :cond_4
    :goto_2
    sget v0, Lhjd/b;->a:I

    .line 22085691
    .line 22085692
    const-string v3, "LivePhotoSdkPlayerPreviewItem"

    .line 22085693
    .line 22085694
    if-eqz v0, :cond_5

    .line 22085695
    .line 22085696
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085697
    .line 22085698
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085699
    .line 22085700
    .line 22085701
    const-string v4, "PreviewEventListener onFrameRender: v="

    .line 22085702
    .line 22085703
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 22085707
    .line 22085708
    .line 22085709
    const-string p1, ", isFirstFrameHideCover="

    .line 22085710
    .line 22085711
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    .line 22085714
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22085715
    .line 22085716
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->N:Z

    .line 22085717
    .line 22085718
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085726
    .line 22085727
    .line 22085728
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22085729
    .line 22085730
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->N:Z

    .line 22085731
    .line 22085732
    if-eqz p2, :cond_9

    .line 22085733
    .line 22085734
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085735
    .line 22085736
    .line 22085737
    const-class p2, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22085738
    .line 22085739
    const-string v0, "9"

    .line 22085740
    .line 22085741
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085742
    .line 22085743
    .line 22085744
    move-result p2

    .line 22085745
    if-eqz p2, :cond_6

    .line 22085746
    .line 22085747
    goto :goto_4

    .line 22085748
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22085749
    .line 22085750
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085751
    .line 22085752
    .line 22085753
    const-string v0, "hideCoverFade, coverView="

    .line 22085754
    .line 22085755
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085756
    .line 22085757
    .line 22085758
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085759
    .line 22085760
    if-eqz v0, :cond_7

    .line 22085761
    .line 22085762
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 22085763
    .line 22085764
    .line 22085765
    move-result-object v0

    .line 22085766
    goto :goto_3

    .line 22085767
    :cond_7
    move-object v0, v2

    .line 22085768
    :goto_3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085769
    .line 22085770
    .line 22085771
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085772
    .line 22085773
    .line 22085774
    move-result-object p2

    .line 22085775
    invoke-static {v3, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085776
    .line 22085777
    .line 22085778
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085779
    .line 22085780
    if-eqz p1, :cond_8

    .line 22085781
    .line 22085782
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 22085783
    .line 22085784
    .line 22085785
    move-result-object v2

    .line 22085786
    :cond_8
    const/16 p1, 0x1f4

    .line 22085787
    .line 22085788
    const/high16 p2, 0x3f800000    # 1.0f

    .line 22085789
    .line 22085790
    new-instance v0, Lo91/g;

    .line 22085791
    .line 22085792
    invoke-direct {v0}, Lo91/g;-><init>()V

    .line 22085793
    .line 22085794
    .line 22085795
    invoke-static {v2, v1, p1, p2, v0}, Lcid/c;->j(Landroid/view/View;ZIFLandroid/view/animation/Interpolator;)V

    .line 22085796
    .line 22085797
    .line 22085798
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22085799
    .line 22085800
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->N:Z

    .line 22085801
    .line 22085802
    :cond_9
    return-void
.end method

.method public d()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 524300
    .line 524301
    const/4 v1, 0x2

    .line 524302
    iput v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->I:I

    .line 524303
    .line 524304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524305
    .line 524306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    const-string v1, "PreviewEventListener onLoadedData, mNeedPlayAfterInit="

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    .line 524314
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 524315
    .line 524316
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->G:Z

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    const-string v1, "LivePhotoSdkPlayerPreviewItem"

    .line 524326
    .line 524327
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 524331
    .line 524332
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->x:Lfid/e;

    .line 524333
    .line 524334
    instance-of v2, v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 524335
    .line 524336
    if-eqz v2, :cond_2

    .line 524337
    .line 524338
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.models.QMedia"

    .line 524339
    .line 524340
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524341
    .line 524342
    .line 524343
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 524344
    .line 524345
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePConvertedToStatic()Z

    .line 524346
    .line 524347
    .line 524348
    move-result v0

    .line 524349
    if-eqz v0, :cond_2

    .line 524350
    .line 524351
    sget v0, Lhjd/b;->a:I

    .line 524352
    .line 524353
    if-eqz v0, :cond_1

    .line 524354
    .line 524355
    const-string v0, "livePConvertedToStatic true return"

    .line 524356
    .line 524357
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524358
    .line 524359
    .line 524360
    :cond_1
    return-void

    .line 524361
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 524362
    .line 524363
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->G:Z

    .line 524364
    .line 524365
    if-eqz v1, :cond_4

    .line 524366
    .line 524367
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->N()Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    if-eqz v0, :cond_3

    .line 524372
    .line 524373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->i()V

    .line 524374
    .line 524375
    .line 524376
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 524377
    .line 524378
    const/4 v1, 0x0

    .line 524379
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->G:Z

    .line 524380
    .line 524381
    :cond_4
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->R(Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public f()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->N()Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const/4 v1, 0x0

    .line 262162
    const/4 v2, 0x1

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerView()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    if-nez v0, :cond_4

    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->N()Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerView()Landroid/view/View;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    goto :goto_1

    .line 262195
    :cond_2
    const/4 v0, 0x0

    .line 262196
    :goto_1
    if-nez v0, :cond_3

    .line 262197
    .line 262198
    goto :goto_2

    .line 262199
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262200
    .line 262201
    .line 262202
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262203
    .line 262204
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->R(Z)V

    .line 262205
    .line 262206
    .line 262207
    const-string v0, "LivePhotoSdkPlayerPreviewItem"

    .line 262208
    .line 262209
    const-string v1, "PreviewEventListener onPlay"

    .line 262210
    .line 262211
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;->a:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262215
    .line 262216
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->N:Z

    .line 262217
    .line 262218
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->O:Z

    .line 262219
    .line 262220
    return-void
.end method
