.class public Lmrh/k0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/TextView;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Lcg/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lkrh/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;

.field public w:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

.field public x:I

.field public y:I

.field public z:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lmrh/k0;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lmrh/k0;->E:Lcg/a;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const/4 v0, 0x0

    .line 655376
    iput-object v0, p0, Lmrh/k0;->E:Lcg/a;

    .line 655377
    .line 655378
    :cond_1
    return-void
.end method

.method public final Je(II)V
    .locals 2

    .line 33685504
    const-class v0, Lmrh/k0;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lmrh/k0;->B:Landroid/view/View;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33685522
    .line 33685523
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33685524
    .line 33685525
    iget-object p1, p0, Lmrh/k0;->C:Landroid/widget/TextView;

    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33685532
    .line 33685533
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685534
    .line 33685535
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685536
    .line 33685537
    return-void
.end method

.method public Ke(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lmrh/k0;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lmrh/k0;->E:Lcg/a;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    if-eqz p1, :cond_2

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 17170451
    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_2
    invoke-virtual {v0}, Lcg/a;->stop()V

    .line 17170455
    .line 17170456
    .line 17170457
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lmrh/k0;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851986
    .line 851987
    iput-object v0, p0, Lmrh/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851988
    .line 851989
    const-string v0, "FRAGMENT"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 851996
    .line 851997
    iput-object v0, p0, Lmrh/k0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 851998
    .line 851999
    const-string v0, "KEY_NOTICE_BOX_NAME"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Ljava/lang/String;

    .line 852006
    .line 852007
    iput-object v0, p0, Lmrh/k0;->v:Ljava/lang/String;

    .line 852008
    .line 852009
    const-string v0, "NOTICE_BOX_ITEM_DATA"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 852016
    .line 852017
    iput-object v0, p0, Lmrh/k0;->w:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 852018
    .line 852019
    const-string v0, "NOTICE_BOX_ITEM_DATA_POSITION"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Ljava/lang/Integer;

    .line 852026
    .line 852027
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852028
    .line 852029
    .line 852030
    move-result v0

    .line 852031
    iput v0, p0, Lmrh/k0;->x:I

    .line 852032
    .line 852033
    const-string v0, "NOTICE_BOX_CARD_PHOTO_COUNT"

    .line 852034
    .line 852035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    check-cast v0, Ljava/lang/Integer;

    .line 852040
    .line 852041
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852042
    .line 852043
    .line 852044
    move-result v0

    .line 852045
    iput v0, p0, Lmrh/k0;->y:I

    .line 852046
    .line 852047
    const-string v0, "NOTICE_BOX_ITEM_PLATE_SETTING"

    .line 852048
    .line 852049
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 852054
    .line 852055
    iput-object v0, p0, Lmrh/k0;->z:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 852056
    .line 852057
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lmrh/k0;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iput-object p1, p0, Lmrh/k0;->A:Landroid/view/View;

    .line 17170444
    .line 17170445
    const v0, 0x7f0913fd

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    iput-object v0, p0, Lmrh/k0;->B:Landroid/view/View;

    .line 17170453
    .line 17170454
    const v0, 0x7f0913fe

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lmrh/k0;->C:Landroid/widget/TextView;

    .line 17170464
    .line 17170465
    const v0, 0x7f0913fc    # 1.82208E38f

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170473
    .line 17170474
    iput-object p1, p0, Lmrh/k0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170475
    .line 17170476
    iget-object p1, p0, Lmrh/k0;->A:Landroid/view/View;

    .line 17170477
    .line 17170478
    new-instance v0, Lmrh/k0$a;

    .line 17170479
    .line 17170480
    invoke-direct {v0, p0}, Lmrh/k0$a;-><init>(Lmrh/k0;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170484
    .line 17170485
    .line 17170486
    return-void
.end method

.method public xe()V
    .locals 14

    .line 2162688
    const-class v0, Lmrh/k0;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lmrh/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162700
    .line 2162701
    const/4 v2, 0x1

    .line 2162702
    const/16 v3, 0x8

    .line 2162703
    .line 2162704
    const/4 v4, 0x0

    .line 2162705
    if-nez v1, :cond_3

    .line 2162706
    .line 2162707
    const-string v1, "5"

    .line 2162708
    .line 2162709
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162710
    .line 2162711
    .line 2162712
    move-result v0

    .line 2162713
    if-eqz v0, :cond_1

    .line 2162714
    .line 2162715
    goto :goto_0

    .line 2162716
    :cond_1
    iget v0, p0, Lmrh/k0;->y:I

    .line 2162717
    .line 2162718
    if-ne v0, v2, :cond_2

    .line 2162719
    .line 2162720
    const/high16 v0, 0x42c00000    # 96.0f

    .line 2162721
    .line 2162722
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2162723
    .line 2162724
    .line 2162725
    move-result v0

    .line 2162726
    const/high16 v1, 0x42200000    # 40.0f

    .line 2162727
    .line 2162728
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v1

    .line 2162732
    invoke-virtual {p0, v0, v1}, Lmrh/k0;->Je(II)V

    .line 2162733
    .line 2162734
    .line 2162735
    iget-object v0, p0, Lmrh/k0;->C:Landroid/widget/TextView;

    .line 2162736
    .line 2162737
    const/high16 v1, 0x41600000    # 14.0f

    .line 2162738
    .line 2162739
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2162740
    .line 2162741
    .line 2162742
    goto :goto_0

    .line 2162743
    :cond_2
    const/high16 v0, 0x42400000    # 48.0f

    .line 2162744
    .line 2162745
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2162746
    .line 2162747
    .line 2162748
    move-result v0

    .line 2162749
    const/high16 v1, 0x41a00000    # 20.0f

    .line 2162750
    .line 2162751
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2162752
    .line 2162753
    .line 2162754
    move-result v1

    .line 2162755
    invoke-virtual {p0, v0, v1}, Lmrh/k0;->Je(II)V

    .line 2162756
    .line 2162757
    .line 2162758
    iget-object v0, p0, Lmrh/k0;->C:Landroid/widget/TextView;

    .line 2162759
    .line 2162760
    const/high16 v1, 0x41200000    # 10.0f

    .line 2162761
    .line 2162762
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2162763
    .line 2162764
    .line 2162765
    :goto_0
    iget-object v0, p0, Lmrh/k0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162766
    .line 2162767
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162768
    .line 2162769
    .line 2162770
    iget-object v0, p0, Lmrh/k0;->B:Landroid/view/View;

    .line 2162771
    .line 2162772
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2162773
    .line 2162774
    .line 2162775
    iget-object v0, p0, Lmrh/k0;->C:Landroid/widget/TextView;

    .line 2162776
    .line 2162777
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162778
    .line 2162779
    .line 2162780
    iget-object v0, p0, Lmrh/k0;->A:Landroid/view/View;

    .line 2162781
    .line 2162782
    const v1, 0x7f050d2d

    .line 2162783
    .line 2162784
    .line 2162785
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2162786
    .line 2162787
    .line 2162788
    goto/16 :goto_2

    .line 2162789
    .line 2162790
    :cond_3
    iget-object v11, p0, Lmrh/k0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162791
    .line 2162792
    const-string v5, "7"

    .line 2162793
    .line 2162794
    invoke-static {v11, v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162795
    .line 2162796
    .line 2162797
    move-result v0

    .line 2162798
    const/4 v12, 0x0

    .line 2162799
    if-eqz v0, :cond_4

    .line 2162800
    .line 2162801
    goto/16 :goto_1

    .line 2162802
    .line 2162803
    :cond_4
    if-eqz v1, :cond_9

    .line 2162804
    .line 2162805
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162806
    .line 2162807
    if-nez v0, :cond_5

    .line 2162808
    .line 2162809
    goto/16 :goto_1

    .line 2162810
    .line 2162811
    :cond_5
    invoke-static {v0}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v1

    .line 2162815
    if-nez v1, :cond_6

    .line 2162816
    .line 2162817
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 2162818
    .line 2162819
    .line 2162820
    goto/16 :goto_1

    .line 2162821
    .line 2162822
    :cond_6
    iget-object v5, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mWebpGifUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162823
    .line 2162824
    invoke-static {v5}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 2162825
    .line 2162826
    .line 2162827
    move-result v5

    .line 2162828
    xor-int/2addr v5, v2

    .line 2162829
    const-string v13, ":ks-features:ft-social:notice"

    .line 2162830
    .line 2162831
    if-eqz v5, :cond_8

    .line 2162832
    .line 2162833
    const-class v9, Lmrh/k0;

    .line 2162834
    .line 2162835
    const-string v10, "8"

    .line 2162836
    .line 2162837
    move-object v5, v11

    .line 2162838
    move-object v6, v0

    .line 2162839
    move-object v7, v1

    .line 2162840
    move-object v8, p0

    .line 2162841
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162842
    .line 2162843
    .line 2162844
    move-result v5

    .line 2162845
    if-eqz v5, :cond_7

    .line 2162846
    .line 2162847
    goto :goto_1

    .line 2162848
    :cond_7
    iput-object v12, p0, Lmrh/k0;->E:Lcg/a;

    .line 2162849
    .line 2162850
    invoke-static {v0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2162851
    .line 2162852
    .line 2162853
    sget-object v0, Lty/a;->c:Lty/a;

    .line 2162854
    .line 2162855
    invoke-static {v1, v0, v12, v2, v12}, Lct7/b;->h(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;ZLyg/d;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v0

    .line 2162859
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v1

    .line 2162863
    invoke-virtual {v1, v13}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162864
    .line 2162865
    .line 2162866
    sget-object v5, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 2162867
    .line 2162868
    invoke-virtual {v1, v5}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162869
    .line 2162870
    .line 2162871
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162872
    .line 2162873
    .line 2162874
    move-result-object v1

    .line 2162875
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v5

    .line 2162879
    invoke-virtual {v5, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162880
    .line 2162881
    .line 2162882
    invoke-virtual {v5, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v1

    .line 2162886
    check-cast v1, Lkf/d;

    .line 2162887
    .line 2162888
    invoke-virtual {v11}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 2162889
    .line 2162890
    .line 2162891
    move-result-object v2

    .line 2162892
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162893
    .line 2162894
    .line 2162895
    move-result-object v1

    .line 2162896
    check-cast v1, Lkf/d;

    .line 2162897
    .line 2162898
    new-instance v2, Lmrh/l0;

    .line 2162899
    .line 2162900
    invoke-direct {v2, p0}, Lmrh/l0;-><init>(Lmrh/k0;)V

    .line 2162901
    .line 2162902
    .line 2162903
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162904
    .line 2162905
    .line 2162906
    invoke-virtual {v1, v0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162907
    .line 2162908
    .line 2162909
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v0

    .line 2162913
    invoke-virtual {v11, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 2162914
    .line 2162915
    .line 2162916
    goto :goto_1

    .line 2162917
    :cond_8
    sget-object v1, Lty/a;->c:Lty/a;

    .line 2162918
    .line 2162919
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162920
    .line 2162921
    .line 2162922
    move-result-object v2

    .line 2162923
    invoke-virtual {v2, v13}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162924
    .line 2162925
    .line 2162926
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162927
    .line 2162928
    .line 2162929
    move-result-object v2

    .line 2162930
    invoke-static {v11, v0, v1, v2}, Lct7/i;->q(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lcom/yxcorp/image/callercontext/b;)V

    .line 2162931
    .line 2162932
    .line 2162933
    :cond_9
    :goto_1
    iget-object v0, p0, Lmrh/k0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2162934
    .line 2162935
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162936
    .line 2162937
    .line 2162938
    move-result-object v0

    .line 2162939
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 2162940
    .line 2162941
    .line 2162942
    move-result-object v0

    .line 2162943
    new-instance v1, Lmrh/j0;

    .line 2162944
    .line 2162945
    invoke-direct {v1, p0}, Lmrh/j0;-><init>(Lmrh/k0;)V

    .line 2162946
    .line 2162947
    .line 2162948
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2162949
    .line 2162950
    .line 2162951
    move-result-object v2

    .line 2162952
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162953
    .line 2162954
    .line 2162955
    move-result-object v0

    .line 2162956
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162957
    .line 2162958
    .line 2162959
    iget-object v0, p0, Lmrh/k0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162960
    .line 2162961
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162962
    .line 2162963
    .line 2162964
    iget-object v0, p0, Lmrh/k0;->B:Landroid/view/View;

    .line 2162965
    .line 2162966
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2162967
    .line 2162968
    .line 2162969
    iget-object v0, p0, Lmrh/k0;->C:Landroid/widget/TextView;

    .line 2162970
    .line 2162971
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162972
    .line 2162973
    .line 2162974
    iget-object v0, p0, Lmrh/k0;->A:Landroid/view/View;

    .line 2162975
    .line 2162976
    invoke-virtual {v0, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2162977
    .line 2162978
    .line 2162979
    :goto_2
    return-void
.end method
