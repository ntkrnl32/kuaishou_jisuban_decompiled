.class public Lq1g/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/ImageView;

.field public t:Landroid/view/ViewStub;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kuaishou/android/model/mix/CommonMeta;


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
.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lq1g/f;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 851986
    .line 851987
    iput-object v0, p0, Lq1g/f;->u:Lcom/kwai/framework/model/user/User;

    .line 851988
    .line 851989
    const-string v0, "FEED_HAS_SHOWN_FRIEND_ICON"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    iput-object v0, p0, Lq1g/f;->v:Leqc/f;

    .line 851996
    .line 851997
    const-string v0, "FEED_HAS_SHOWN_FAVORITE_ICON"

    .line 851998
    .line 851999
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    iput-object v0, p0, Lq1g/f;->w:Leqc/f;

    .line 852004
    .line 852005
    const-string v0, "FEED_HAS_SHOWN_LIVE_ICON"

    .line 852006
    .line 852007
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    iput-object v0, p0, Lq1g/f;->x:Leqc/f;

    .line 852012
    .line 852013
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852014
    .line 852015
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852020
    .line 852021
    iput-object v0, p0, Lq1g/f;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852022
    .line 852023
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852024
    .line 852025
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852030
    .line 852031
    iput-object v0, p0, Lq1g/f;->z:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852032
    .line 852033
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lq1g/f;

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
    const v0, 0x7f090374

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Landroid/view/ViewStub;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lq1g/f;->t:Landroid/view/ViewStub;

    .line 17170453
    .line 17170454
    return-void
.end method

.method public xe()V
    .locals 11

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lq1g/f;

    .line 2162691
    .line 2162692
    const-string v2, "4"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v2

    .line 2162698
    if-eqz v2, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    iget-object v2, p0, Lq1g/f;->t:Landroid/view/ViewStub;

    .line 2162702
    .line 2162703
    if-eqz v2, :cond_17

    .line 2162704
    .line 2162705
    const-string v2, "3"

    .line 2162706
    .line 2162707
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v2

    .line 2162711
    const/4 v3, 0x2

    .line 2162712
    const/4 v4, 0x3

    .line 2162713
    const/4 v5, 0x1

    .line 2162714
    const/4 v6, 0x0

    .line 2162715
    if-eq v2, v0, :cond_1

    .line 2162716
    .line 2162717
    check-cast v2, Ljava/lang/Boolean;

    .line 2162718
    .line 2162719
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162720
    .line 2162721
    .line 2162722
    move-result v2

    .line 2162723
    goto :goto_0

    .line 2162724
    :cond_1
    iget-object v2, p0, Lq1g/f;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162725
    .line 2162726
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v2

    .line 2162730
    if-eqz v2, :cond_2

    .line 2162731
    .line 2162732
    new-array v7, v4, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 2162733
    .line 2162734
    sget-object v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->DSP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 2162735
    .line 2162736
    aput-object v8, v7, v6

    .line 2162737
    .line 2162738
    sget-object v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 2162739
    .line 2162740
    aput-object v8, v7, v5

    .line 2162741
    .line 2162742
    sget-object v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->ALI_DONG_FENG:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 2162743
    .line 2162744
    aput-object v8, v7, v3

    .line 2162745
    .line 2162746
    invoke-virtual {v2, v7}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 2162747
    .line 2162748
    .line 2162749
    move-result v2

    .line 2162750
    if-eqz v2, :cond_2

    .line 2162751
    .line 2162752
    const/4 v2, 0x1

    .line 2162753
    goto :goto_0

    .line 2162754
    :cond_2
    const/4 v2, 0x0

    .line 2162755
    :goto_0
    if-eqz v2, :cond_3

    .line 2162756
    .line 2162757
    goto/16 :goto_8

    .line 2162758
    .line 2162759
    :cond_3
    iget-object v2, p0, Lq1g/f;->z:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2162760
    .line 2162761
    invoke-static {v2}, Llq7/b;->c(Lcom/kuaishou/android/model/mix/CommonMeta;)Z

    .line 2162762
    .line 2162763
    .line 2162764
    move-result v2

    .line 2162765
    const/16 v7, 0x8

    .line 2162766
    .line 2162767
    if-nez v2, :cond_16

    .line 2162768
    .line 2162769
    iget-object v2, p0, Lq1g/f;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162770
    .line 2162771
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162772
    .line 2162773
    .line 2162774
    move-result-object v2

    .line 2162775
    invoke-static {v2}, Lcom/kuaishou/android/model/mix/u;->f0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2162776
    .line 2162777
    .line 2162778
    move-result v2

    .line 2162779
    if-eqz v2, :cond_4

    .line 2162780
    .line 2162781
    goto/16 :goto_7

    .line 2162782
    .line 2162783
    :cond_4
    iget-object v2, p0, Lq1g/f;->v:Leqc/f;

    .line 2162784
    .line 2162785
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v2

    .line 2162789
    check-cast v2, Ljava/lang/Boolean;

    .line 2162790
    .line 2162791
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162792
    .line 2162793
    .line 2162794
    move-result v2

    .line 2162795
    if-nez v2, :cond_14

    .line 2162796
    .line 2162797
    iget-object v2, p0, Lq1g/f;->w:Leqc/f;

    .line 2162798
    .line 2162799
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v2

    .line 2162803
    check-cast v2, Ljava/lang/Boolean;

    .line 2162804
    .line 2162805
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162806
    .line 2162807
    .line 2162808
    move-result v2

    .line 2162809
    if-nez v2, :cond_14

    .line 2162810
    .line 2162811
    iget-object v2, p0, Lq1g/f;->x:Leqc/f;

    .line 2162812
    .line 2162813
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v2

    .line 2162817
    check-cast v2, Ljava/lang/Boolean;

    .line 2162818
    .line 2162819
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162820
    .line 2162821
    .line 2162822
    move-result v2

    .line 2162823
    if-eqz v2, :cond_5

    .line 2162824
    .line 2162825
    goto/16 :goto_5

    .line 2162826
    .line 2162827
    :cond_5
    iget-object v2, p0, Lq1g/f;->A:Landroid/widget/ImageView;

    .line 2162828
    .line 2162829
    if-nez v2, :cond_6

    .line 2162830
    .line 2162831
    iget-object v2, p0, Lq1g/f;->t:Landroid/view/ViewStub;

    .line 2162832
    .line 2162833
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v2

    .line 2162837
    check-cast v2, Landroid/widget/ImageView;

    .line 2162838
    .line 2162839
    iput-object v2, p0, Lq1g/f;->A:Landroid/widget/ImageView;

    .line 2162840
    .line 2162841
    :cond_6
    iget-object v2, p0, Lq1g/f;->u:Lcom/kwai/framework/model/user/User;

    .line 2162842
    .line 2162843
    iget-object v8, v2, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 2162844
    .line 2162845
    const v9, 0x7f072004

    .line 2162846
    .line 2162847
    .line 2162848
    const v10, 0x7f072009

    .line 2162849
    .line 2162850
    .line 2162851
    if-eqz v8, :cond_11

    .line 2162852
    .line 2162853
    iget-object v2, p0, Lq1g/f;->A:Landroid/widget/ImageView;

    .line 2162854
    .line 2162855
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162856
    .line 2162857
    .line 2162858
    iget-object v2, p0, Lq1g/f;->u:Lcom/kwai/framework/model/user/User;

    .line 2162859
    .line 2162860
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 2162861
    .line 2162862
    iget v2, v2, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 2162863
    .line 2162864
    if-eq v2, v5, :cond_10

    .line 2162865
    .line 2162866
    if-eq v2, v3, :cond_f

    .line 2162867
    .line 2162868
    if-eq v2, v4, :cond_e

    .line 2162869
    .line 2162870
    const/4 v3, 0x4

    .line 2162871
    if-eq v2, v3, :cond_8

    .line 2162872
    .line 2162873
    const/4 v0, 0x5

    .line 2162874
    if-eq v2, v0, :cond_7

    .line 2162875
    .line 2162876
    iget-object v0, p0, Lq1g/f;->A:Landroid/widget/ImageView;

    .line 2162877
    .line 2162878
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162879
    .line 2162880
    .line 2162881
    goto/16 :goto_6

    .line 2162882
    .line 2162883
    :cond_7
    iget-object v0, p0, Lq1g/f;->A:Landroid/widget/ImageView;

    .line 2162884
    .line 2162885
    const v1, 0x7f072005

    .line 2162886
    .line 2162887
    .line 2162888
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2162889
    .line 2162890
    .line 2162891
    goto/16 :goto_6

    .line 2162892
    .line 2162893
    :cond_8
    const-string v2, "5"

    .line 2162894
    .line 2162895
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162896
    .line 2162897
    .line 2162898
    move-result-object v1

    .line 2162899
    if-eq v1, v0, :cond_9

    .line 2162900
    .line 2162901
    check-cast v1, Ljava/lang/Boolean;

    .line 2162902
    .line 2162903
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162904
    .line 2162905
    .line 2162906
    move-result v6

    .line 2162907
    goto :goto_3

    .line 2162908
    :cond_9
    :try_start_0
    iget-object v0, p0, Lq1g/f;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162909
    .line 2162910
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 2162911
    .line 2162912
    .line 2162913
    move-result-object v0

    .line 2162914
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2162915
    .line 2162916
    .line 2162917
    move-result-object v0

    .line 2162918
    if-nez v0, :cond_a

    .line 2162919
    .line 2162920
    const/4 v0, 0x0

    .line 2162921
    goto :goto_1

    .line 2162922
    :cond_a
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2162923
    .line 2162924
    .line 2162925
    move-result-object v0

    .line 2162926
    :goto_1
    if-nez v0, :cond_b

    .line 2162927
    .line 2162928
    goto :goto_3

    .line 2162929
    :cond_b
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mVerifiedIconControl:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162930
    .line 2162931
    if-ne v0, v5, :cond_c

    .line 2162932
    .line 2162933
    goto :goto_2

    .line 2162934
    :catch_0
    :cond_c
    const/4 v5, 0x0

    .line 2162935
    :goto_2
    move v6, v5

    .line 2162936
    :goto_3
    if-eqz v6, :cond_d

    .line 2162937
    .line 2162938
    iget-object v0, p0, Lq1g/f;->A:Landroid/widget/ImageView;

    .line 2162939
    .line 2162940
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162941
    .line 2162942
    .line 2162943
    goto :goto_6

    .line 2162944
    :cond_d
    iget-object v0, p0, Lq1g/f;->A:Landroid/widget/ImageView;

    .line 2162945
    .line 2162946
    const v1, 0x7f072002

    .line 2162947
    .line 2162948
    .line 2162949
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2162950
    .line 2162951
    .line 2162952
    goto :goto_6

    .line 2162953
    :cond_e
    iget-object v0, p0, Lq1g/f;->A:Landroid/widget/ImageView;

    .line 2162954
    .line 2162955
    const v1, 0x7f072007

    .line 2162956
    .line 2162957
    .line 2162958
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2162959
    .line 2162960
    .line 2162961
    goto :goto_6

    .line 2162962
    :cond_f
    iget-object v0, p0, Lq1g/f;->A:Landroid/widget/ImageView;

    .line 2162963
    .line 2162964
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2162965
    .line 2162966
    .line 2162967
    goto :goto_6

    .line 2162968
    :cond_10
    iget-object v0, p0, Lq1g/f;->A:Landroid/widget/ImageView;

    .line 2162969
    .line 2162970
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2162971
    .line 2162972
    .line 2162973
    goto :goto_6

    .line 2162974
    :cond_11
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isVerified()Z

    .line 2162975
    .line 2162976
    .line 2162977
    move-result v0

    .line 2162978
    if-eqz v0, :cond_13

    .line 2162979
    .line 2162980
    iget-object v0, p0, Lq1g/f;->A:Landroid/widget/ImageView;

    .line 2162981
    .line 2162982
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162983
    .line 2162984
    .line 2162985
    iget-object v0, p0, Lq1g/f;->A:Landroid/widget/ImageView;

    .line 2162986
    .line 2162987
    iget-object v1, p0, Lq1g/f;->u:Lcom/kwai/framework/model/user/User;

    .line 2162988
    .line 2162989
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isBlueVerifiedType()Z

    .line 2162990
    .line 2162991
    .line 2162992
    move-result v1

    .line 2162993
    if-eqz v1, :cond_12

    .line 2162994
    .line 2162995
    goto :goto_4

    .line 2162996
    :cond_12
    const v9, 0x7f072009

    .line 2162997
    .line 2162998
    .line 2162999
    :goto_4
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2163000
    .line 2163001
    .line 2163002
    goto :goto_6

    .line 2163003
    :cond_13
    iget-object v0, p0, Lq1g/f;->A:Landroid/widget/ImageView;

    .line 2163004
    .line 2163005
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2163006
    .line 2163007
    .line 2163008
    goto :goto_6

    .line 2163009
    :cond_14
    :goto_5
    iget-object v0, p0, Lq1g/f;->A:Landroid/widget/ImageView;

    .line 2163010
    .line 2163011
    if-eqz v0, :cond_15

    .line 2163012
    .line 2163013
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2163014
    .line 2163015
    .line 2163016
    :cond_15
    :goto_6
    return-void

    .line 2163017
    :cond_16
    :goto_7
    iget-object v0, p0, Lq1g/f;->A:Landroid/widget/ImageView;

    .line 2163018
    .line 2163019
    if-eqz v0, :cond_17

    .line 2163020
    .line 2163021
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2163022
    .line 2163023
    .line 2163024
    :cond_17
    :goto_8
    return-void
.end method
