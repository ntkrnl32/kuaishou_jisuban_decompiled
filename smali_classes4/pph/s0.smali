.class public final Lpph/s0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Landroid/view/ViewStub;

.field public t:Lcom/kuaishou/android/model/mix/PhotoMeta;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public u:Lcom/kuaishou/android/model/mix/CommonMeta;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public w:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public x:Lcom/kwai/framework/model/user/User;

.field public y:Lcom/kwai/framework/model/feed/BaseFeed;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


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
    const-class v0, Lpph/s0;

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
    iget-object v0, p0, Lpph/s0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_1
    const/16 v1, 0x8

    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 655379
    .line 655380
    .line 655381
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lpph/s0;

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851986
    .line 851987
    iput-object v0, p0, Lpph/s0;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851988
    .line 851989
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    const-string v1, "inject(QPhoto::class.java)"

    .line 851996
    .line 851997
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852001
    .line 852002
    iput-object v0, p0, Lpph/s0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852003
    .line 852004
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 852005
    .line 852006
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 852011
    .line 852012
    iput-object v0, p0, Lpph/s0;->x:Lcom/kwai/framework/model/user/User;

    .line 852013
    .line 852014
    const-string v0, "feed"

    .line 852015
    .line 852016
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v0

    .line 852020
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852021
    .line 852022
    iput-object v0, p0, Lpph/s0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852023
    .line 852024
    const-string v0, "FRAGMENT"

    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852031
    .line 852032
    iput-object v0, p0, Lpph/s0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852033
    .line 852034
    const-string v0, "AD_MARK_SHOW_SUBJECT_VIEW"

    .line 852035
    .line 852036
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    iput-object v0, p0, Lpph/s0;->z:Leqc/f;

    .line 852041
    .line 852042
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lpph/s0;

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
    const v0, 0x7f090388

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-string v1, "bindWidget(rootView, R.id.avatar)"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170456
    .line 17170457
    iput-object v0, p0, Lpph/s0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170458
    .line 17170459
    const v0, 0x7f0903af

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const-string v0, "bindWidget(rootView, R.id.avatar_mask_view_stub)"

    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    check-cast p1, Landroid/view/ViewStub;

    .line 17170472
    .line 17170473
    iput-object p1, p0, Lpph/s0;->D:Landroid/view/ViewStub;

    .line 17170474
    .line 17170475
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2162688
    const-class v0, Lpph/s0;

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
    const-string v1, "6"

    .line 2162700
    .line 2162701
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v1

    .line 2162705
    const/16 v2, 0x8

    .line 2162706
    .line 2162707
    const-string v3, "mAvatarView"

    .line 2162708
    .line 2162709
    const/4 v4, 0x0

    .line 2162710
    const/4 v5, 0x0

    .line 2162711
    if-eqz v1, :cond_1

    .line 2162712
    .line 2162713
    goto :goto_1

    .line 2162714
    :cond_1
    iget-object v1, p0, Lpph/s0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162715
    .line 2162716
    if-nez v1, :cond_2

    .line 2162717
    .line 2162718
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162719
    .line 2162720
    .line 2162721
    move-object v1, v4

    .line 2162722
    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162723
    .line 2162724
    .line 2162725
    iget-object v1, p0, Lpph/s0;->x:Lcom/kwai/framework/model/user/User;

    .line 2162726
    .line 2162727
    if-nez v1, :cond_3

    .line 2162728
    .line 2162729
    goto :goto_1

    .line 2162730
    :cond_3
    iget-object v6, p0, Lpph/s0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162731
    .line 2162732
    if-nez v6, :cond_4

    .line 2162733
    .line 2162734
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162735
    .line 2162736
    .line 2162737
    move-object v6, v4

    .line 2162738
    :cond_4
    invoke-virtual {v6}, Landroid/widget/ImageView;->getVisibility()I

    .line 2162739
    .line 2162740
    .line 2162741
    move-result v6

    .line 2162742
    if-eqz v6, :cond_6

    .line 2162743
    .line 2162744
    iget-object v6, p0, Lpph/s0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162745
    .line 2162746
    if-nez v6, :cond_5

    .line 2162747
    .line 2162748
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162749
    .line 2162750
    .line 2162751
    move-object v6, v4

    .line 2162752
    :cond_5
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162753
    .line 2162754
    .line 2162755
    :cond_6
    iget-object v6, p0, Lpph/s0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162756
    .line 2162757
    if-nez v6, :cond_7

    .line 2162758
    .line 2162759
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162760
    .line 2162761
    .line 2162762
    move-object v6, v4

    .line 2162763
    :cond_7
    invoke-static {v1}, Llq7/s;->a(Lcom/kwai/framework/model/user/User;)I

    .line 2162764
    .line 2162765
    .line 2162766
    move-result v7

    .line 2162767
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 2162768
    .line 2162769
    .line 2162770
    iget-object v6, p0, Lpph/s0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162771
    .line 2162772
    if-nez v6, :cond_8

    .line 2162773
    .line 2162774
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162775
    .line 2162776
    .line 2162777
    move-object v6, v4

    .line 2162778
    :cond_8
    const-string v7, "7"

    .line 2162779
    .line 2162780
    invoke-static {v1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v7

    .line 2162784
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 2162785
    .line 2162786
    if-eq v7, v8, :cond_9

    .line 2162787
    .line 2162788
    check-cast v7, Lvf/a;

    .line 2162789
    .line 2162790
    goto :goto_0

    .line 2162791
    :cond_9
    iget-object v7, p0, Lpph/s0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162792
    .line 2162793
    if-nez v7, :cond_a

    .line 2162794
    .line 2162795
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162796
    .line 2162797
    .line 2162798
    move-object v7, v4

    .line 2162799
    :cond_a
    invoke-virtual {v7}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v7

    .line 2162803
    sget-object v8, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 2162804
    .line 2162805
    invoke-static {v1, v7, v8}, Llq7/o;->l(Lcom/kwai/framework/model/user/User;Lvf/a;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)Lvf/a;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v7

    .line 2162809
    :goto_0
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 2162810
    .line 2162811
    .line 2162812
    :goto_1
    iget-object v1, p0, Lpph/s0;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2162813
    .line 2162814
    if-eqz v1, :cond_b

    .line 2162815
    .line 2162816
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2162817
    .line 2162818
    if-eqz v1, :cond_b

    .line 2162819
    .line 2162820
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorHeadMask:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2162821
    .line 2162822
    goto :goto_2

    .line 2162823
    :cond_b
    move-object v1, v4

    .line 2162824
    :goto_2
    const-string v6, "5"

    .line 2162825
    .line 2162826
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162827
    .line 2162828
    .line 2162829
    move-result v0

    .line 2162830
    if-eqz v0, :cond_c

    .line 2162831
    .line 2162832
    goto/16 :goto_c

    .line 2162833
    .line 2162834
    :cond_c
    iget-object v0, p0, Lpph/s0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162835
    .line 2162836
    if-nez v0, :cond_d

    .line 2162837
    .line 2162838
    goto :goto_3

    .line 2162839
    :cond_d
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162840
    .line 2162841
    .line 2162842
    :goto_3
    if-nez v1, :cond_e

    .line 2162843
    .line 2162844
    goto :goto_4

    .line 2162845
    :cond_e
    iput-boolean v5, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsLabelShowing:Z

    .line 2162846
    .line 2162847
    :goto_4
    iget-object v0, p0, Lpph/s0;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2162848
    .line 2162849
    if-eqz v0, :cond_f

    .line 2162850
    .line 2162851
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162852
    .line 2162853
    .line 2162854
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsCloseLive:Z

    .line 2162855
    .line 2162856
    if-eqz v0, :cond_f

    .line 2162857
    .line 2162858
    goto/16 :goto_c

    .line 2162859
    .line 2162860
    :cond_f
    if-eqz v1, :cond_1f

    .line 2162861
    .line 2162862
    iget-boolean v0, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 2162863
    .line 2162864
    if-eqz v0, :cond_10

    .line 2162865
    .line 2162866
    goto/16 :goto_c

    .line 2162867
    .line 2162868
    :cond_10
    iget-object v0, p0, Lpph/s0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162869
    .line 2162870
    if-nez v0, :cond_11

    .line 2162871
    .line 2162872
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162873
    .line 2162874
    .line 2162875
    move-object v0, v4

    .line 2162876
    :cond_11
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 2162877
    .line 2162878
    .line 2162879
    move-result v0

    .line 2162880
    if-eqz v0, :cond_12

    .line 2162881
    .line 2162882
    goto/16 :goto_c

    .line 2162883
    .line 2162884
    :cond_12
    iget-object v0, p0, Lpph/s0;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2162885
    .line 2162886
    if-eqz v0, :cond_13

    .line 2162887
    .line 2162888
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2162889
    .line 2162890
    if-eqz v0, :cond_13

    .line 2162891
    .line 2162892
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2162893
    .line 2162894
    goto :goto_5

    .line 2162895
    :cond_13
    move-object v0, v4

    .line 2162896
    :goto_5
    invoke-static {v0}, Luy/p4;->O6(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 2162897
    .line 2162898
    .line 2162899
    move-result v0

    .line 2162900
    if-nez v0, :cond_1f

    .line 2162901
    .line 2162902
    iget-object v0, p0, Lpph/s0;->x:Lcom/kwai/framework/model/user/User;

    .line 2162903
    .line 2162904
    if-eqz v0, :cond_14

    .line 2162905
    .line 2162906
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 2162907
    .line 2162908
    goto :goto_6

    .line 2162909
    :cond_14
    move-object v0, v4

    .line 2162910
    :goto_6
    if-eqz v0, :cond_15

    .line 2162911
    .line 2162912
    goto/16 :goto_c

    .line 2162913
    .line 2162914
    :cond_15
    invoke-static {v1}, Lcom/kwai/component/feedstaggercard/helper/a;->a(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162915
    .line 2162916
    .line 2162917
    move-result-object v0

    .line 2162918
    const/4 v2, 0x1

    .line 2162919
    if-eqz v0, :cond_18

    .line 2162920
    .line 2162921
    array-length v3, v0

    .line 2162922
    if-nez v3, :cond_16

    .line 2162923
    .line 2162924
    const/4 v3, 0x1

    .line 2162925
    goto :goto_7

    .line 2162926
    :cond_16
    const/4 v3, 0x0

    .line 2162927
    :goto_7
    if-eqz v3, :cond_17

    .line 2162928
    .line 2162929
    goto :goto_8

    .line 2162930
    :cond_17
    const/4 v3, 0x0

    .line 2162931
    goto :goto_9

    .line 2162932
    :cond_18
    :goto_8
    const/4 v3, 0x1

    .line 2162933
    :goto_9
    if-eqz v3, :cond_19

    .line 2162934
    .line 2162935
    goto :goto_c

    .line 2162936
    :cond_19
    iget-object v3, p0, Lpph/s0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162937
    .line 2162938
    if-nez v3, :cond_1b

    .line 2162939
    .line 2162940
    iget-object v3, p0, Lpph/s0;->D:Landroid/view/ViewStub;

    .line 2162941
    .line 2162942
    if-nez v3, :cond_1a

    .line 2162943
    .line 2162944
    const-string v3, "mAvatarMaskLabelViewStub"

    .line 2162945
    .line 2162946
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162947
    .line 2162948
    .line 2162949
    move-object v3, v4

    .line 2162950
    :cond_1a
    invoke-static {v3}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2162951
    .line 2162952
    .line 2162953
    move-result-object v3

    .line 2162954
    const v6, 0x7f0903ae

    .line 2162955
    .line 2162956
    .line 2162957
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162958
    .line 2162959
    .line 2162960
    move-result-object v3

    .line 2162961
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162962
    .line 2162963
    iput-object v3, p0, Lpph/s0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162964
    .line 2162965
    :cond_1b
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162966
    .line 2162967
    .line 2162968
    move-result-object v3

    .line 2162969
    const-string v6, ":ks-features:ft-social:nearby-homecard"

    .line 2162970
    .line 2162971
    invoke-virtual {v3, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162972
    .line 2162973
    .line 2162974
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162975
    .line 2162976
    .line 2162977
    move-result-object v3

    .line 2162978
    iget-object v6, p0, Lpph/s0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162979
    .line 2162980
    if-nez v6, :cond_1c

    .line 2162981
    .line 2162982
    goto :goto_a

    .line 2162983
    :cond_1c
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 2162984
    .line 2162985
    .line 2162986
    move-result-object v7

    .line 2162987
    invoke-virtual {v7, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162988
    .line 2162989
    .line 2162990
    move-result-object v3

    .line 2162991
    check-cast v3, Lkf/d;

    .line 2162992
    .line 2162993
    invoke-virtual {v3, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162994
    .line 2162995
    .line 2162996
    iget-object v7, p0, Lpph/s0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162997
    .line 2162998
    if-eqz v7, :cond_1d

    .line 2162999
    .line 2163000
    invoke-virtual {v7}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 2163001
    .line 2163002
    .line 2163003
    move-result-object v4

    .line 2163004
    :cond_1d
    invoke-virtual {v3, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2163005
    .line 2163006
    .line 2163007
    move-result-object v3

    .line 2163008
    check-cast v3, Lkf/d;

    .line 2163009
    .line 2163010
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 2163011
    .line 2163012
    .line 2163013
    move-result-object v4

    .line 2163014
    invoke-virtual {v4, v0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 2163015
    .line 2163016
    .line 2163017
    move-result-object v0

    .line 2163018
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 2163019
    .line 2163020
    .line 2163021
    move-result-object v0

    .line 2163022
    invoke-virtual {v3, v0, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2163023
    .line 2163024
    .line 2163025
    invoke-virtual {v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 2163026
    .line 2163027
    .line 2163028
    move-result-object v0

    .line 2163029
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 2163030
    .line 2163031
    .line 2163032
    :goto_a
    iget-object v0, p0, Lpph/s0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2163033
    .line 2163034
    if-nez v0, :cond_1e

    .line 2163035
    .line 2163036
    goto :goto_b

    .line 2163037
    :cond_1e
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2163038
    .line 2163039
    .line 2163040
    :goto_b
    iput-boolean v2, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsLabelShowing:Z

    .line 2163041
    .line 2163042
    :cond_1f
    :goto_c
    return-void
.end method
