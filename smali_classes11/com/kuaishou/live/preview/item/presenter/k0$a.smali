.class public Lcom/kuaishou/live/preview/item/presenter/k0$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/k0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/k0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 12

    .line 3145728
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3145729
    .line 3145730
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/k0$a;

    .line 3145731
    .line 3145732
    const-string v2, "1"

    .line 3145733
    .line 3145734
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145735
    .line 3145736
    .line 3145737
    move-result v1

    .line 3145738
    if-eqz v1, :cond_0

    .line 3145739
    .line 3145740
    return-void

    .line 3145741
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3145742
    .line 3145743
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/k0;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3145744
    .line 3145745
    if-eqz v1, :cond_1

    .line 3145746
    .line 3145747
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/k0;->D:Laz/c;

    .line 3145748
    .line 3145749
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3145750
    .line 3145751
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3145752
    .line 3145753
    .line 3145754
    const-string v3, "RealShowPresenter - attached: "

    .line 3145755
    .line 3145756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3145757
    .line 3145758
    .line 3145759
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3145760
    .line 3145761
    iget-object v3, v3, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145762
    .line 3145763
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 3145764
    .line 3145765
    .line 3145766
    move-result-object v3

    .line 3145767
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3145768
    .line 3145769
    .line 3145770
    const-string v3, " sourceType = "

    .line 3145771
    .line 3145772
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3145773
    .line 3145774
    .line 3145775
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3145776
    .line 3145777
    iget-object v3, v3, Lcom/kuaishou/live/preview/item/presenter/k0;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3145778
    .line 3145779
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 3145780
    .line 3145781
    .line 3145782
    move-result v3

    .line 3145783
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3145784
    .line 3145785
    .line 3145786
    const-string v3, " mViewPager.getCurrentItem = "

    .line 3145787
    .line 3145788
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3145789
    .line 3145790
    .line 3145791
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3145792
    .line 3145793
    iget-object v3, v3, Lcom/kuaishou/live/preview/item/presenter/k0;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3145794
    .line 3145795
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 3145796
    .line 3145797
    .line 3145798
    move-result v3

    .line 3145799
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3145800
    .line 3145801
    .line 3145802
    const-string v3, " getCurrentShowIndex = "

    .line 3145803
    .line 3145804
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3145805
    .line 3145806
    .line 3145807
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3145808
    .line 3145809
    iget-object v3, v3, Lcom/kuaishou/live/preview/item/presenter/k0;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3145810
    .line 3145811
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 3145812
    .line 3145813
    .line 3145814
    move-result v3

    .line 3145815
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3145816
    .line 3145817
    .line 3145818
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3145819
    .line 3145820
    .line 3145821
    move-result-object v2

    .line 3145822
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 3145823
    .line 3145824
    .line 3145825
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3145826
    .line 3145827
    iget-object v2, v1, Lcom/kuaishou/live/preview/item/presenter/k0;->x:Lnv7/v;

    .line 3145828
    .line 3145829
    if-eqz v2, :cond_2

    .line 3145830
    .line 3145831
    iget-object v3, v1, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145832
    .line 3145833
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3145834
    .line 3145835
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/k0;->u:Leqc/f;

    .line 3145836
    .line 3145837
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 3145838
    .line 3145839
    .line 3145840
    move-result-object v1

    .line 3145841
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 3145842
    .line 3145843
    invoke-interface {v2, v3, v1}, Lnv7/v;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 3145844
    .line 3145845
    .line 3145846
    :cond_2
    const v1, -0x1ac85acc

    .line 3145847
    .line 3145848
    .line 3145849
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3145850
    .line 3145851
    .line 3145852
    move-result-object v2

    .line 3145853
    check-cast v2, Lmef/c;

    .line 3145854
    .line 3145855
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3145856
    .line 3145857
    iget-object v4, v3, Lcom/kuaishou/live/preview/item/presenter/k0;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 3145858
    .line 3145859
    iget-object v3, v3, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145860
    .line 3145861
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3145862
    .line 3145863
    .line 3145864
    move-result-object v3

    .line 3145865
    invoke-interface {v2, v4, v3}, Lmef/c;->cb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3145866
    .line 3145867
    .line 3145868
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3145869
    .line 3145870
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145871
    .line 3145872
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 3145873
    .line 3145874
    .line 3145875
    move-result v2

    .line 3145876
    if-eqz v2, :cond_3

    .line 3145877
    .line 3145878
    return-void

    .line 3145879
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3145880
    .line 3145881
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145882
    .line 3145883
    const/4 v3, 0x1

    .line 3145884
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145885
    .line 3145886
    .line 3145887
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3145888
    .line 3145889
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/presenter/k0;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3145890
    .line 3145891
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 3145892
    .line 3145893
    .line 3145894
    move-result v2

    .line 3145895
    const/4 v4, 0x2

    .line 3145896
    if-ne v2, v3, :cond_4

    .line 3145897
    .line 3145898
    const/4 v6, 0x2

    .line 3145899
    goto :goto_0

    .line 3145900
    :cond_4
    if-ne v2, v4, :cond_5

    .line 3145901
    .line 3145902
    const/4 v4, 0x3

    .line 3145903
    const/4 v6, 0x3

    .line 3145904
    goto :goto_0

    .line 3145905
    :cond_5
    const/4 v4, 0x5

    .line 3145906
    const/4 v6, 0x5

    .line 3145907
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3145908
    .line 3145909
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/presenter/k0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3145910
    .line 3145911
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 3145912
    .line 3145913
    .line 3145914
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3145915
    .line 3145916
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145917
    .line 3145918
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3145919
    .line 3145920
    .line 3145921
    move-result-object v5

    .line 3145922
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3145923
    .line 3145924
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/presenter/k0;->z:Ldb5/a;

    .line 3145925
    .line 3145926
    invoke-virtual {v2}, Ldb5/a;->b()I

    .line 3145927
    .line 3145928
    .line 3145929
    move-result v2

    .line 3145930
    if-ne v2, v3, :cond_6

    .line 3145931
    .line 3145932
    const-string v2, "FEATURED_PAGE"

    .line 3145933
    .line 3145934
    goto :goto_1

    .line 3145935
    :cond_6
    const-string v2, "THANOS_FIND"

    .line 3145936
    .line 3145937
    :goto_1
    move-object v7, v2

    .line 3145938
    const v2, 0xe0ff4fb

    .line 3145939
    .line 3145940
    .line 3145941
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3145942
    .line 3145943
    .line 3145944
    move-result-object v2

    .line 3145945
    check-cast v2, Lcom/yxcorp/gifshow/log/i;

    .line 3145946
    .line 3145947
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3145948
    .line 3145949
    iget-object v3, v3, Lcom/kuaishou/live/preview/item/presenter/k0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3145950
    .line 3145951
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/i;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 3145952
    .line 3145953
    .line 3145954
    move-result-object v8

    .line 3145955
    const/4 v9, 0x0

    .line 3145956
    const/4 v10, 0x1

    .line 3145957
    const/4 v11, 0x1

    .line 3145958
    invoke-static/range {v5 .. v11}, Lcom/yxcorp/gifshow/log/f0;->h(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;ZZI)Lcom/yxcorp/gifshow/log/f0;

    .line 3145959
    .line 3145960
    .line 3145961
    move-result-object v2

    .line 3145962
    invoke-static {}, Lkbg/d4;->c()V

    .line 3145963
    .line 3145964
    .line 3145965
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 3145966
    .line 3145967
    .line 3145968
    move-result-object v3

    .line 3145969
    invoke-static {}, Lkbg/d4;->a()I

    .line 3145970
    .line 3145971
    .line 3145972
    move-result v4

    .line 3145973
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3145974
    .line 3145975
    .line 3145976
    move-result-object v4

    .line 3145977
    const-string v5, "session_index"

    .line 3145978
    .line 3145979
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3145980
    .line 3145981
    .line 3145982
    invoke-static {}, Lkbg/d4;->b()I

    .line 3145983
    .line 3145984
    .line 3145985
    move-result v4

    .line 3145986
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3145987
    .line 3145988
    .line 3145989
    move-result-object v4

    .line 3145990
    const-string v5, "live_stream_session_gap"

    .line 3145991
    .line 3145992
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3145993
    .line 3145994
    .line 3145995
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3145996
    .line 3145997
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145998
    .line 3145999
    iget-object v5, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146000
    .line 3146001
    instance-of v5, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3146002
    .line 3146003
    if-eqz v5, :cond_9

    .line 3146004
    .line 3146005
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getOfficialProgrammeInfo()Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;

    .line 3146006
    .line 3146007
    .line 3146008
    move-result-object v4

    .line 3146009
    if-eqz v4, :cond_7

    .line 3146010
    .line 3146011
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146012
    .line 3146013
    iget-object v5, v5, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146014
    .line 3146015
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3146016
    .line 3146017
    .line 3146018
    move-result-object v5

    .line 3146019
    iget-object v6, v4, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;->mOfficialLiveStreamId:Ljava/lang/String;

    .line 3146020
    .line 3146021
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3146022
    .line 3146023
    .line 3146024
    move-result v5

    .line 3146025
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3146026
    .line 3146027
    .line 3146028
    move-result-object v5

    .line 3146029
    const-string v6, "isProgrammeOfficialAccount"

    .line 3146030
    .line 3146031
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 3146032
    .line 3146033
    .line 3146034
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;->mOfficialLiveStreamId:Ljava/lang/String;

    .line 3146035
    .line 3146036
    const-string v6, "official_live_stream_id"

    .line 3146037
    .line 3146038
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146039
    .line 3146040
    .line 3146041
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;->mOfficialUserId:Ljava/lang/String;

    .line 3146042
    .line 3146043
    const-string v6, "official_anchor_id"

    .line 3146044
    .line 3146045
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146046
    .line 3146047
    .line 3146048
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;->mOfficialProgrammeId:Ljava/lang/String;

    .line 3146049
    .line 3146050
    const-string v5, "programme_id"

    .line 3146051
    .line 3146052
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146053
    .line 3146054
    .line 3146055
    :cond_7
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146056
    .line 3146057
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146058
    .line 3146059
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 3146060
    .line 3146061
    .line 3146062
    move-result-object v4

    .line 3146063
    if-eqz v4, :cond_8

    .line 3146064
    .line 3146065
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146066
    .line 3146067
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146068
    .line 3146069
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 3146070
    .line 3146071
    .line 3146072
    move-result-object v4

    .line 3146073
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3146074
    .line 3146075
    .line 3146076
    move-result-object v4

    .line 3146077
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3146078
    .line 3146079
    .line 3146080
    move-result-object v4

    .line 3146081
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3146082
    .line 3146083
    .line 3146084
    move-result v5

    .line 3146085
    if-eqz v5, :cond_8

    .line 3146086
    .line 3146087
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3146088
    .line 3146089
    .line 3146090
    move-result-object v5

    .line 3146091
    check-cast v5, Ljava/lang/String;

    .line 3146092
    .line 3146093
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146094
    .line 3146095
    iget-object v6, v6, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146096
    .line 3146097
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 3146098
    .line 3146099
    .line 3146100
    move-result-object v6

    .line 3146101
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3146102
    .line 3146103
    .line 3146104
    move-result-object v6

    .line 3146105
    check-cast v6, Ljava/lang/String;

    .line 3146106
    .line 3146107
    invoke-virtual {v3, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146108
    .line 3146109
    .line 3146110
    goto :goto_2

    .line 3146111
    :cond_8
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146112
    .line 3146113
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146114
    .line 3146115
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDumpTagInfo()Lcom/kuaishou/android/model/mix/DumpTagInfo;

    .line 3146116
    .line 3146117
    .line 3146118
    move-result-object v4

    .line 3146119
    if-eqz v4, :cond_9

    .line 3146120
    .line 3146121
    sget-object v5, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_JOINT_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 3146122
    .line 3146123
    const-string v6, "LivePreviewRealShowPresenter#dumpTagInfo"

    .line 3146124
    .line 3146125
    invoke-static {v5, v6}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 3146126
    .line 3146127
    .line 3146128
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3146129
    .line 3146130
    const-string v6, "is_joint"

    .line 3146131
    .line 3146132
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 3146133
    .line 3146134
    .line 3146135
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146136
    .line 3146137
    iget-object v5, v5, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146138
    .line 3146139
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 3146140
    .line 3146141
    .line 3146142
    move-result-object v5

    .line 3146143
    iget-wide v6, v4, Lcom/kuaishou/android/model/mix/DumpTagInfo;->mHostAuthorId:J

    .line 3146144
    .line 3146145
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 3146146
    .line 3146147
    .line 3146148
    move-result-object v6

    .line 3146149
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3146150
    .line 3146151
    .line 3146152
    move-result v5

    .line 3146153
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3146154
    .line 3146155
    .line 3146156
    move-result-object v5

    .line 3146157
    const-string v6, "is_joint_host"

    .line 3146158
    .line 3146159
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 3146160
    .line 3146161
    .line 3146162
    iget-wide v5, v4, Lcom/kuaishou/android/model/mix/DumpTagInfo;->mOriginalAuthorId:J

    .line 3146163
    .line 3146164
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3146165
    .line 3146166
    .line 3146167
    move-result-object v5

    .line 3146168
    const-string v6, "joint_original_author_id"

    .line 3146169
    .line 3146170
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3146171
    .line 3146172
    .line 3146173
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/DumpTagInfo;->mOriginalLiveStreamId:Ljava/lang/String;

    .line 3146174
    .line 3146175
    const-string v5, "joint_original_llsid"

    .line 3146176
    .line 3146177
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146178
    .line 3146179
    .line 3146180
    :cond_9
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146181
    .line 3146182
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146183
    .line 3146184
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLifeTracker()Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 3146185
    .line 3146186
    .line 3146187
    move-result-object v4

    .line 3146188
    if-eqz v4, :cond_b

    .line 3146189
    .line 3146190
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mRequestInfo:Lcom/kuaishou/android/model/feedtrack/RequestInfo;

    .line 3146191
    .line 3146192
    if-eqz v5, :cond_b

    .line 3146193
    .line 3146194
    iget-object v6, v5, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mRefreshType:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3146195
    .line 3146196
    if-eqz v6, :cond_b

    .line 3146197
    .line 3146198
    iget v6, v5, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mIsFirstRequestInCold:I

    .line 3146199
    .line 3146200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3146201
    .line 3146202
    .line 3146203
    move-result-object v6

    .line 3146204
    const-string v7, "is_cold_start"

    .line 3146205
    .line 3146206
    invoke-virtual {v3, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3146207
    .line 3146208
    .line 3146209
    iget-object v6, v5, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mRefreshType:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3146210
    .line 3146211
    invoke-static {v6}, Lyw7/d;->a(Lcom/yxcorp/gifshow/refresh/RefreshType;)Ljava/lang/String;

    .line 3146212
    .line 3146213
    .line 3146214
    move-result-object v6

    .line 3146215
    const-string v7, "fresh_type"

    .line 3146216
    .line 3146217
    invoke-virtual {v3, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146218
    .line 3146219
    .line 3146220
    iget v6, v5, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mPageIndex:I

    .line 3146221
    .line 3146222
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3146223
    .line 3146224
    .line 3146225
    move-result-object v6

    .line 3146226
    const-string v7, "page_index"

    .line 3146227
    .line 3146228
    invoke-virtual {v3, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3146229
    .line 3146230
    .line 3146231
    iget-object v5, v5, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mRefreshId:Ljava/lang/String;

    .line 3146232
    .line 3146233
    const-string v6, "refresh_id"

    .line 3146234
    .line 3146235
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146236
    .line 3146237
    .line 3146238
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mIndexChangeReason:Ljava/lang/String;

    .line 3146239
    .line 3146240
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3146241
    .line 3146242
    .line 3146243
    move-result v5

    .line 3146244
    if-nez v5, :cond_a

    .line 3146245
    .line 3146246
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mIndexChangeReason:Ljava/lang/String;

    .line 3146247
    .line 3146248
    const-string v6, "index_change_reason"

    .line 3146249
    .line 3146250
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146251
    .line 3146252
    .line 3146253
    :cond_a
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mRecentRefreshType:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3146254
    .line 3146255
    if-eqz v5, :cond_b

    .line 3146256
    .line 3146257
    invoke-static {v5}, Lyw7/d;->a(Lcom/yxcorp/gifshow/refresh/RefreshType;)Ljava/lang/String;

    .line 3146258
    .line 3146259
    .line 3146260
    move-result-object v5

    .line 3146261
    const-string v6, "recent_fresh_type"

    .line 3146262
    .line 3146263
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146264
    .line 3146265
    .line 3146266
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mRecentRefreshId:Ljava/lang/String;

    .line 3146267
    .line 3146268
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3146269
    .line 3146270
    .line 3146271
    move-result v5

    .line 3146272
    if-nez v5, :cond_b

    .line 3146273
    .line 3146274
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mRecentRefreshId:Ljava/lang/String;

    .line 3146275
    .line 3146276
    const-string v5, "recent_refresh_id"

    .line 3146277
    .line 3146278
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146279
    .line 3146280
    .line 3146281
    :cond_b
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146282
    .line 3146283
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/presenter/k0;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 3146284
    .line 3146285
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 3146286
    .line 3146287
    .line 3146288
    move-result-object v4

    .line 3146289
    if-eqz v4, :cond_c

    .line 3146290
    .line 3146291
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146292
    .line 3146293
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/presenter/k0;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 3146294
    .line 3146295
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 3146296
    .line 3146297
    .line 3146298
    move-result-object v4

    .line 3146299
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getImmutableRealShowExtraParamMap()Ljava/util/Map;

    .line 3146300
    .line 3146301
    .line 3146302
    move-result-object v4

    .line 3146303
    invoke-static {v4}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 3146304
    .line 3146305
    .line 3146306
    move-result v5

    .line 3146307
    if-nez v5, :cond_c

    .line 3146308
    .line 3146309
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3146310
    .line 3146311
    .line 3146312
    move-result-object v5

    .line 3146313
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3146314
    .line 3146315
    .line 3146316
    move-result-object v5

    .line 3146317
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3146318
    .line 3146319
    .line 3146320
    move-result v6

    .line 3146321
    if-eqz v6, :cond_c

    .line 3146322
    .line 3146323
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3146324
    .line 3146325
    .line 3146326
    move-result-object v6

    .line 3146327
    check-cast v6, Ljava/lang/String;

    .line 3146328
    .line 3146329
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3146330
    .line 3146331
    .line 3146332
    move-result-object v7

    .line 3146333
    check-cast v7, Ljava/lang/String;

    .line 3146334
    .line 3146335
    invoke-virtual {v3, v6, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146336
    .line 3146337
    .line 3146338
    goto :goto_3

    .line 3146339
    :cond_c
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146340
    .line 3146341
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146342
    .line 3146343
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146344
    .line 3146345
    invoke-static {v4}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 3146346
    .line 3146347
    .line 3146348
    move-result v4

    .line 3146349
    if-eqz v4, :cond_d

    .line 3146350
    .line 3146351
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146352
    .line 3146353
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146354
    .line 3146355
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146356
    .line 3146357
    invoke-static {v4}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 3146358
    .line 3146359
    .line 3146360
    move-result v4

    .line 3146361
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3146362
    .line 3146363
    .line 3146364
    move-result-object v4

    .line 3146365
    const-string v5, "undertakeType"

    .line 3146366
    .line 3146367
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3146368
    .line 3146369
    .line 3146370
    :cond_d
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146371
    .line 3146372
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146373
    .line 3146374
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146375
    .line 3146376
    invoke-static {v4}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 3146377
    .line 3146378
    .line 3146379
    move-result-object v4

    .line 3146380
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3146381
    .line 3146382
    .line 3146383
    move-result v4

    .line 3146384
    if-nez v4, :cond_e

    .line 3146385
    .line 3146386
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146387
    .line 3146388
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146389
    .line 3146390
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146391
    .line 3146392
    invoke-static {v4}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 3146393
    .line 3146394
    .line 3146395
    move-result-object v4

    .line 3146396
    const-string v5, "undertakeId"

    .line 3146397
    .line 3146398
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146399
    .line 3146400
    .line 3146401
    :cond_e
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146402
    .line 3146403
    iget-object v5, v4, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146404
    .line 3146405
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3146406
    .line 3146407
    .line 3146408
    const-string v6, "3"

    .line 3146409
    .line 3146410
    invoke-static {v3, v5, v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146411
    .line 3146412
    .line 3146413
    move-result v4

    .line 3146414
    if-eqz v4, :cond_f

    .line 3146415
    .line 3146416
    goto :goto_4

    .line 3146417
    :cond_f
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 3146418
    .line 3146419
    .line 3146420
    move-result-object v4

    .line 3146421
    if-eqz v4, :cond_12

    .line 3146422
    .line 3146423
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d()Z

    .line 3146424
    .line 3146425
    .line 3146426
    move-result v4

    .line 3146427
    if-eqz v4, :cond_10

    .line 3146428
    .line 3146429
    goto :goto_4

    .line 3146430
    :cond_10
    iget-object v4, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146431
    .line 3146432
    invoke-static {v4}, Luy/p4;->Q2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 3146433
    .line 3146434
    .line 3146435
    move-result-wide v4

    .line 3146436
    const-wide/16 v6, 0x0

    .line 3146437
    .line 3146438
    cmp-long v8, v4, v6

    .line 3146439
    .line 3146440
    if-nez v8, :cond_11

    .line 3146441
    .line 3146442
    goto :goto_4

    .line 3146443
    :cond_11
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3146444
    .line 3146445
    .line 3146446
    move-result-object v4

    .line 3146447
    const-string v5, "redpoint_undertakeId"

    .line 3146448
    .line 3146449
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3146450
    .line 3146451
    .line 3146452
    :cond_12
    :goto_4
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146453
    .line 3146454
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146455
    .line 3146456
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146457
    .line 3146458
    invoke-static {v4}, Luy/p4;->z5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3146459
    .line 3146460
    .line 3146461
    move-result v4

    .line 3146462
    const-string v5, "follow"

    .line 3146463
    .line 3146464
    const v6, 0xc8db33f

    .line 3146465
    .line 3146466
    .line 3146467
    if-eqz v4, :cond_14

    .line 3146468
    .line 3146469
    invoke-static {}, Lor7/l;->k()Z

    .line 3146470
    .line 3146471
    .line 3146472
    move-result v4

    .line 3146473
    if-eqz v4, :cond_13

    .line 3146474
    .line 3146475
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 3146476
    .line 3146477
    .line 3146478
    move-result-object v4

    .line 3146479
    check-cast v4, Lab8/j;

    .line 3146480
    .line 3146481
    invoke-interface {v4, v5}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 3146482
    .line 3146483
    .line 3146484
    move-result-object v4

    .line 3146485
    goto :goto_5

    .line 3146486
    :cond_13
    const v4, 0x6c2883df

    .line 3146487
    .line 3146488
    .line 3146489
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 3146490
    .line 3146491
    .line 3146492
    move-result-object v4

    .line 3146493
    check-cast v4, Lmm8/a;

    .line 3146494
    .line 3146495
    iget-object v7, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146496
    .line 3146497
    iget-object v7, v7, Lcom/kuaishou/live/preview/item/presenter/k0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3146498
    .line 3146499
    invoke-interface {v4, v7}, Lmm8/a;->U00(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 3146500
    .line 3146501
    .line 3146502
    move-result-object v4

    .line 3146503
    :goto_5
    const-string v7, "follow_session_id"

    .line 3146504
    .line 3146505
    invoke-virtual {v3, v7, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146506
    .line 3146507
    .line 3146508
    :cond_14
    invoke-static {}, Lor7/l;->k()Z

    .line 3146509
    .line 3146510
    .line 3146511
    move-result v4

    .line 3146512
    const-string v7, "follow_refresh_id"

    .line 3146513
    .line 3146514
    if-eqz v4, :cond_15

    .line 3146515
    .line 3146516
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 3146517
    .line 3146518
    .line 3146519
    move-result-object v4

    .line 3146520
    check-cast v4, Lab8/j;

    .line 3146521
    .line 3146522
    invoke-interface {v4, v5}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 3146523
    .line 3146524
    .line 3146525
    move-result-object v4

    .line 3146526
    invoke-virtual {v3, v7, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146527
    .line 3146528
    .line 3146529
    goto :goto_6

    .line 3146530
    :cond_15
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3146531
    .line 3146532
    .line 3146533
    move-result-object v4

    .line 3146534
    check-cast v4, Lmef/c;

    .line 3146535
    .line 3146536
    invoke-interface {v4}, Lmef/c;->Oq()Ljava/lang/String;

    .line 3146537
    .line 3146538
    .line 3146539
    move-result-object v4

    .line 3146540
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3146541
    .line 3146542
    .line 3146543
    move-result v4

    .line 3146544
    if-nez v4, :cond_16

    .line 3146545
    .line 3146546
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3146547
    .line 3146548
    .line 3146549
    move-result-object v4

    .line 3146550
    check-cast v4, Lmef/c;

    .line 3146551
    .line 3146552
    invoke-interface {v4}, Lmef/c;->Oq()Ljava/lang/String;

    .line 3146553
    .line 3146554
    .line 3146555
    move-result-object v4

    .line 3146556
    invoke-virtual {v3, v7, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146557
    .line 3146558
    .line 3146559
    :cond_16
    :goto_6
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3146560
    .line 3146561
    .line 3146562
    move-result-object v4

    .line 3146563
    check-cast v4, Lmef/c;

    .line 3146564
    .line 3146565
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146566
    .line 3146567
    iget-object v5, v5, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146568
    .line 3146569
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146570
    .line 3146571
    invoke-interface {v4, v5}, Lmef/c;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 3146572
    .line 3146573
    .line 3146574
    move-result-object v4

    .line 3146575
    invoke-static {v4}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 3146576
    .line 3146577
    .line 3146578
    move-result v5

    .line 3146579
    if-nez v5, :cond_17

    .line 3146580
    .line 3146581
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3146582
    .line 3146583
    .line 3146584
    move-result-object v5

    .line 3146585
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3146586
    .line 3146587
    .line 3146588
    move-result-object v5

    .line 3146589
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3146590
    .line 3146591
    .line 3146592
    move-result v6

    .line 3146593
    if-eqz v6, :cond_17

    .line 3146594
    .line 3146595
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3146596
    .line 3146597
    .line 3146598
    move-result-object v6

    .line 3146599
    check-cast v6, Ljava/lang/String;

    .line 3146600
    .line 3146601
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3146602
    .line 3146603
    .line 3146604
    move-result-object v7

    .line 3146605
    check-cast v7, Ljava/lang/String;

    .line 3146606
    .line 3146607
    invoke-virtual {v3, v6, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146608
    .line 3146609
    .line 3146610
    goto :goto_7

    .line 3146611
    :cond_17
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146612
    .line 3146613
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146614
    .line 3146615
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146616
    .line 3146617
    if-eqz v4, :cond_18

    .line 3146618
    .line 3146619
    invoke-static {v4}, Luy/p4;->w5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3146620
    .line 3146621
    .line 3146622
    move-result v4

    .line 3146623
    if-eqz v4, :cond_18

    .line 3146624
    .line 3146625
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3146626
    .line 3146627
    const-string v5, "is_preload"

    .line 3146628
    .line 3146629
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 3146630
    .line 3146631
    .line 3146632
    :cond_18
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3146633
    .line 3146634
    .line 3146635
    move-result-object v4

    .line 3146636
    check-cast v4, Lmef/c;

    .line 3146637
    .line 3146638
    invoke-interface {v4}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 3146639
    .line 3146640
    .line 3146641
    move-result-object v4

    .line 3146642
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3146643
    .line 3146644
    .line 3146645
    move-result v4

    .line 3146646
    if-nez v4, :cond_19

    .line 3146647
    .line 3146648
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3146649
    .line 3146650
    .line 3146651
    move-result-object v1

    .line 3146652
    check-cast v1, Lmef/c;

    .line 3146653
    .line 3146654
    invoke-interface {v1}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 3146655
    .line 3146656
    .line 3146657
    move-result-object v1

    .line 3146658
    const-string v4, "follow_slide_session_id"

    .line 3146659
    .line 3146660
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146661
    .line 3146662
    .line 3146663
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146664
    .line 3146665
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146666
    .line 3146667
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146668
    .line 3146669
    invoke-static {v1}, Luy/p4;->R2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 3146670
    .line 3146671
    .line 3146672
    move-result v1

    .line 3146673
    if-lez v1, :cond_1a

    .line 3146674
    .line 3146675
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146676
    .line 3146677
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146678
    .line 3146679
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146680
    .line 3146681
    invoke-static {v1}, Luy/p4;->R2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 3146682
    .line 3146683
    .line 3146684
    move-result v1

    .line 3146685
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3146686
    .line 3146687
    .line 3146688
    move-result-object v1

    .line 3146689
    const-string v4, "follow_page_index"

    .line 3146690
    .line 3146691
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3146692
    .line 3146693
    .line 3146694
    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146695
    .line 3146696
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146697
    .line 3146698
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146699
    .line 3146700
    invoke-static {v1}, Luy/p4;->S2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 3146701
    .line 3146702
    .line 3146703
    move-result v1

    .line 3146704
    if-lez v1, :cond_1b

    .line 3146705
    .line 3146706
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146707
    .line 3146708
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146709
    .line 3146710
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146711
    .line 3146712
    invoke-static {v1}, Luy/p4;->S2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 3146713
    .line 3146714
    .line 3146715
    move-result v1

    .line 3146716
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3146717
    .line 3146718
    .line 3146719
    move-result-object v1

    .line 3146720
    const-string v4, "follow_show_index"

    .line 3146721
    .line 3146722
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3146723
    .line 3146724
    .line 3146725
    :cond_1b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3146726
    .line 3146727
    .line 3146728
    move-result-object v1

    .line 3146729
    const/4 v4, 0x0

    .line 3146730
    const-string v5, "allowConvertMerchantLiveFollowCardToLiveFeed"

    .line 3146731
    .line 3146732
    invoke-interface {v1, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3146733
    .line 3146734
    .line 3146735
    move-result v1

    .line 3146736
    if-eqz v1, :cond_1d

    .line 3146737
    .line 3146738
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146739
    .line 3146740
    iget-object v4, v1, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146741
    .line 3146742
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3146743
    .line 3146744
    .line 3146745
    const-string v5, "4"

    .line 3146746
    .line 3146747
    invoke-static {v3, v4, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146748
    .line 3146749
    .line 3146750
    move-result v1

    .line 3146751
    if-eqz v1, :cond_1c

    .line 3146752
    .line 3146753
    goto :goto_8

    .line 3146754
    :cond_1c
    iget-object v1, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146755
    .line 3146756
    instance-of v4, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3146757
    .line 3146758
    if-eqz v4, :cond_1d

    .line 3146759
    .line 3146760
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3146761
    .line 3146762
    const-string v4, "converted_from_merchant_card"

    .line 3146763
    .line 3146764
    invoke-interface {v1, v4}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 3146765
    .line 3146766
    .line 3146767
    move-result-object v1

    .line 3146768
    check-cast v1, Ljava/lang/Boolean;

    .line 3146769
    .line 3146770
    if-eqz v1, :cond_1d

    .line 3146771
    .line 3146772
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3146773
    .line 3146774
    .line 3146775
    move-result v1

    .line 3146776
    if-eqz v1, :cond_1d

    .line 3146777
    .line 3146778
    const-string v1, "merchant_live_card_show_type"

    .line 3146779
    .line 3146780
    const-string v4, "0"

    .line 3146781
    .line 3146782
    invoke-virtual {v3, v1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146783
    .line 3146784
    .line 3146785
    :cond_1d
    :goto_8
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146786
    .line 3146787
    iget-object v4, v1, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146788
    .line 3146789
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/k0;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3146790
    .line 3146791
    invoke-virtual {v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146792
    .line 3146793
    .line 3146794
    move-result-object v1

    .line 3146795
    invoke-static {v3, v4, v1}, Lp6a/a;->a(Lsvi/j5;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 3146796
    .line 3146797
    .line 3146798
    invoke-static {}, Lkbg/d4;->d()V

    .line 3146799
    .line 3146800
    .line 3146801
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 3146802
    .line 3146803
    .line 3146804
    move-result-object v1

    .line 3146805
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 3146806
    .line 3146807
    .line 3146808
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 3146809
    .line 3146810
    .line 3146811
    move-result-object v1

    .line 3146812
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 3146813
    .line 3146814
    .line 3146815
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146816
    .line 3146817
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3146818
    .line 3146819
    .line 3146820
    const-string v2, "6"

    .line 3146821
    .line 3146822
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146823
    .line 3146824
    .line 3146825
    move-result v0

    .line 3146826
    if-eqz v0, :cond_1e

    .line 3146827
    .line 3146828
    goto :goto_9

    .line 3146829
    :cond_1e
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/presenter/k0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3146830
    .line 3146831
    new-instance v2, Lqb5/r1;

    .line 3146832
    .line 3146833
    invoke-direct {v2, v1}, Lqb5/r1;-><init>(Lcom/kuaishou/live/preview/item/presenter/k0;)V

    .line 3146834
    .line 3146835
    .line 3146836
    new-instance v3, Lqb5/q1;

    .line 3146837
    .line 3146838
    invoke-direct {v3, v1}, Lqb5/q1;-><init>(Lcom/kuaishou/live/preview/item/presenter/k0;)V

    .line 3146839
    .line 3146840
    .line 3146841
    invoke-static {v0, v2, v3}, Ldca/g;->e(Lkbg/o0;Lqfk/a;Lhek/b;)V

    .line 3146842
    .line 3146843
    .line 3146844
    :goto_9
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 3146845
    .line 3146846
    .line 3146847
    move-result-object v0

    .line 3146848
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146849
    .line 3146850
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146851
    .line 3146852
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146853
    .line 3146854
    instance-of v2, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3146855
    .line 3146856
    if-eqz v2, :cond_1f

    .line 3146857
    .line 3146858
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3146859
    .line 3146860
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 3146861
    .line 3146862
    sget-object v2, Lcom/kuaishou/live/preview/item/presenter/j0;->a:Lcom/kuaishou/live/preview/item/presenter/j0;

    .line 3146863
    .line 3146864
    sget-object v3, Lcom/kuaishou/live/preview/item/presenter/i0;->a:Lcom/kuaishou/live/preview/item/presenter/i0;

    .line 3146865
    .line 3146866
    invoke-static {v1, v2, v3}, Lw62/t0;->b(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 3146867
    .line 3146868
    .line 3146869
    move-result-object v1

    .line 3146870
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 3146871
    .line 3146872
    .line 3146873
    move-result-object v1

    .line 3146874
    check-cast v1, Ljava/lang/String;

    .line 3146875
    .line 3146876
    iput-object v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mHyperTagRecoLogInfo:Ljava/lang/String;

    .line 3146877
    .line 3146878
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146879
    .line 3146880
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/k0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3146881
    .line 3146882
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 3146883
    .line 3146884
    .line 3146885
    move-result-object v1

    .line 3146886
    const/16 v2, 0xf

    .line 3146887
    .line 3146888
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/k0$a;->b:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 3146889
    .line 3146890
    iget-object v3, v3, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146891
    .line 3146892
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146893
    .line 3146894
    invoke-static {v1, v2, v3, v0}, Lcom/yxcorp/gifshow/action/c;->e(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 3146895
    .line 3146896
    .line 3146897
    return-void
.end method
