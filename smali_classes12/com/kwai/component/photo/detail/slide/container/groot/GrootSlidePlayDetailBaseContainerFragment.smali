.class public abstract Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;
.super Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;
.source "kSourceFile"

# interfaces
.implements Lnv7/h;
.implements Ljw7/a;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment$a;
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;

.field public q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public r:Ln18/k;

.field public s:Lkx7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public A()V
    .locals 9

    .line 2555904
    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 2555905
    .line 2555906
    const-string v1, "9"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->A()V

    .line 2555916
    .line 2555917
    .line 2555918
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2555919
    .line 2555920
    .line 2555921
    move-result-object v0

    .line 2555922
    if-eqz v0, :cond_7

    .line 2555923
    .line 2555924
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2555925
    .line 2555926
    if-nez v0, :cond_1

    .line 2555927
    .line 2555928
    goto/16 :goto_2

    .line 2555929
    .line 2555930
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2555931
    .line 2555932
    .line 2555933
    move-result-object v0

    .line 2555934
    instance-of v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;

    .line 2555935
    .line 2555936
    if-eqz v0, :cond_4

    .line 2555937
    .line 2555938
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2555939
    .line 2555940
    .line 2555941
    move-result-object v0

    .line 2555942
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;

    .line 2555943
    .line 2555944
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;->x3()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 2555945
    .line 2555946
    .line 2555947
    move-result-object v0

    .line 2555948
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555949
    .line 2555950
    .line 2555951
    move-result-object v1

    .line 2555952
    if-eqz v1, :cond_4

    .line 2555953
    .line 2555954
    if-eqz v0, :cond_4

    .line 2555955
    .line 2555956
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getDetailExitType()Lcom/kwai/library/slide/base/log/DetailExitType;

    .line 2555957
    .line 2555958
    .line 2555959
    move-result-object v1

    .line 2555960
    if-eqz v1, :cond_4

    .line 2555961
    .line 2555962
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555963
    .line 2555964
    .line 2555965
    move-result-object v1

    .line 2555966
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getDetailExitType()Lcom/kwai/library/slide/base/log/DetailExitType;

    .line 2555967
    .line 2555968
    .line 2555969
    move-result-object v0

    .line 2555970
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/log/DetailExitType;->getExitTypeString()Ljava/lang/String;

    .line 2555971
    .line 2555972
    .line 2555973
    move-result-object v0

    .line 2555974
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2555975
    .line 2555976
    .line 2555977
    move-result-object v2

    .line 2555978
    invoke-static {p0, v2}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 2555979
    .line 2555980
    .line 2555981
    move-result-object v8

    .line 2555982
    const-class v6, Live/r;

    .line 2555983
    .line 2555984
    const/4 v5, 0x0

    .line 2555985
    const-string v7, "1"

    .line 2555986
    .line 2555987
    move-object v2, v1

    .line 2555988
    move-object v3, v0

    .line 2555989
    move-object v4, v8

    .line 2555990
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555991
    .line 2555992
    .line 2555993
    move-result v2

    .line 2555994
    if-eqz v2, :cond_2

    .line 2555995
    .line 2555996
    goto :goto_0

    .line 2555997
    :cond_2
    if-eqz v1, :cond_4

    .line 2555998
    .line 2555999
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2556000
    .line 2556001
    if-eqz v2, :cond_4

    .line 2556002
    .line 2556003
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2556004
    .line 2556005
    .line 2556006
    move-result v2

    .line 2556007
    if-eqz v2, :cond_3

    .line 2556008
    .line 2556009
    goto :goto_0

    .line 2556010
    :cond_3
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2556011
    .line 2556012
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2556013
    .line 2556014
    .line 2556015
    const-string v3, "QUIT_FEED"

    .line 2556016
    .line 2556017
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2556018
    .line 2556019
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2556020
    .line 2556021
    .line 2556022
    move-result-object v3

    .line 2556023
    const-string v4, "back_type"

    .line 2556024
    .line 2556025
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2556026
    .line 2556027
    .line 2556028
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2556029
    .line 2556030
    .line 2556031
    move-result-object v0

    .line 2556032
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2556033
    .line 2556034
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2556035
    .line 2556036
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2556037
    .line 2556038
    .line 2556039
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2556040
    .line 2556041
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2556042
    .line 2556043
    .line 2556044
    move-result-object v1

    .line 2556045
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2556046
    .line 2556047
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2556048
    .line 2556049
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 2556050
    .line 2556051
    .line 2556052
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2556053
    .line 2556054
    .line 2556055
    move-result-object v1

    .line 2556056
    const/4 v3, 0x1

    .line 2556057
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2556058
    .line 2556059
    .line 2556060
    move-result-object v1

    .line 2556061
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2556062
    .line 2556063
    .line 2556064
    move-result-object v1

    .line 2556065
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2556066
    .line 2556067
    .line 2556068
    move-result-object v0

    .line 2556069
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 2556070
    .line 2556071
    .line 2556072
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2556073
    .line 2556074
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556075
    .line 2556076
    .line 2556077
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2556078
    .line 2556079
    const-string v2, "48"

    .line 2556080
    .line 2556081
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556082
    .line 2556083
    .line 2556084
    move-result v1

    .line 2556085
    if-eqz v1, :cond_5

    .line 2556086
    .line 2556087
    goto :goto_1

    .line 2556088
    :cond_5
    iget-object v0, v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 2556089
    .line 2556090
    if-eqz v0, :cond_6

    .line 2556091
    .line 2556092
    invoke-virtual {v0}, Lo7a/b;->w()V

    .line 2556093
    .line 2556094
    .line 2556095
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2556096
    .line 2556097
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556098
    .line 2556099
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 2556100
    .line 2556101
    .line 2556102
    move-result-object v1

    .line 2556103
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556104
    .line 2556105
    iget-object v3, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 2556106
    .line 2556107
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 2556108
    .line 2556109
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 2556110
    .line 2556111
    .line 2556112
    move-result v2

    .line 2556113
    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F1(Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;Ljava/lang/String;I)V

    .line 2556114
    .line 2556115
    .line 2556116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2556117
    .line 2556118
    .line 2556119
    move-result-object v0

    .line 2556120
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2556121
    .line 2556122
    .line 2556123
    move-result-object v0

    .line 2556124
    if-eqz v0, :cond_7

    .line 2556125
    .line 2556126
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2556127
    .line 2556128
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->U()Z

    .line 2556129
    .line 2556130
    .line 2556131
    move-result v1

    .line 2556132
    const-string v2, "hasScrolled"

    .line 2556133
    .line 2556134
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2556135
    .line 2556136
    .line 2556137
    :cond_7
    :goto_2
    return-void
.end method

.method public Co(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17694732
    .line 17694733
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v0

    .line 17694737
    if-nez v0, :cond_1

    .line 17694738
    .line 17694739
    new-instance v0, Lmw7/j;

    .line 17694740
    .line 17694741
    invoke-direct {v0}, Lmw7/j;-><init>()V

    .line 17694742
    .line 17694743
    .line 17694744
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694745
    .line 17694746
    .line 17694747
    :cond_1
    new-instance v0, Lmw7/c;

    .line 17694748
    .line 17694749
    invoke-direct {v0}, Lmw7/c;-><init>()V

    .line 17694750
    .line 17694751
    .line 17694752
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694753
    .line 17694754
    .line 17694755
    new-instance v0, Lmw7/d;

    .line 17694756
    .line 17694757
    invoke-direct {v0}, Lmw7/d;-><init>()V

    .line 17694758
    .line 17694759
    .line 17694760
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694761
    .line 17694762
    .line 17694763
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->Io()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v0

    .line 17694767
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694768
    .line 17694769
    .line 17694770
    new-instance v0, Lmw7/b;

    .line 17694771
    .line 17694772
    invoke-direct {v0}, Lmw7/b;-><init>()V

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694776
    .line 17694777
    .line 17694778
    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 17694779
    .line 17694780
    const-string v2, "4"

    .line 17694781
    .line 17694782
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v0

    .line 17694786
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17694787
    .line 17694788
    if-eq v0, v3, :cond_2

    .line 17694789
    .line 17694790
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694791
    .line 17694792
    goto :goto_0

    .line 17694793
    :cond_2
    new-instance v0, Lmw7/m;

    .line 17694794
    .line 17694795
    invoke-direct {v0}, Lmw7/m;-><init>()V

    .line 17694796
    .line 17694797
    .line 17694798
    const-class v3, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 17694799
    .line 17694800
    invoke-static {v3, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694801
    .line 17694802
    .line 17694803
    :goto_0
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694804
    .line 17694805
    .line 17694806
    new-instance v0, Lmw7/h;

    .line 17694807
    .line 17694808
    invoke-direct {v0}, Lmw7/h;-><init>()V

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694812
    .line 17694813
    .line 17694814
    new-instance v0, Lmw7/a;

    .line 17694815
    .line 17694816
    invoke-direct {v0}, Lmw7/a;-><init>()V

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694820
    .line 17694821
    .line 17694822
    const-class p1, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 17694823
    .line 17694824
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694825
    .line 17694826
    .line 17694827
    return-void
.end method

.method public Fo(Live/h;)Lp7a/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Live/h;",
            ")",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lp7a/g;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lp7a/k;

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    new-instance v3, Llw7/a;

    .line 17235994
    .line 17235995
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-direct {v3, p1}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;)V

    .line 17236008
    .line 17236009
    .line 17236010
    const/4 p1, 0x0

    .line 17236011
    invoke-direct {v0, v1, v2, v3, p1}, Lp7a/k;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-object v0
.end method

.method public G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract Go(Landroid/view/View;)Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;
.end method

.method public Ho()Live/h;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Live/h;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131088
    .line 131089
    iget-object v1, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 131090
    .line 131091
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131092
    .line 131093
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Live/h;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method

.method public abstract Io()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.end method

.method public abstract Jo(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/g;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation
.end method

.method public O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-static {v0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getLogger(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method

.method public getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, 0x0

    .line 131088
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131089
    .line 131090
    if-eqz v1, :cond_1

    .line 131091
    .line 131092
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    :cond_1
    if-eqz v0, :cond_2

    .line 131097
    .line 131098
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131099
    .line 131100
    if-nez v1, :cond_3

    .line 131101
    .line 131102
    :cond_2
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131103
    .line 131104
    if-eqz v1, :cond_3

    .line 131105
    .line 131106
    iget-object v0, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131107
    .line 131108
    :cond_3
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    const-string v1, "18"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Llw7/e;

    invoke-direct {p1}, Llw7/e;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    const-string v1, "19"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    new-instance v1, Llw7/e;

    invoke-direct {v1}, Llw7/e;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public initViews()V
    .locals 5

    .line 2359296
    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 2359297
    .line 2359298
    const-string v1, "11"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 2359308
    .line 2359309
    const-string v1, "13"

    .line 2359310
    .line 2359311
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v0

    .line 2359315
    if-eqz v0, :cond_1

    .line 2359316
    .line 2359317
    goto/16 :goto_2

    .line 2359318
    .line 2359319
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->Ho()Live/h;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v0

    .line 2359323
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359324
    .line 2359325
    const-class v2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 2359326
    .line 2359327
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v1

    .line 2359331
    check-cast v1, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 2359332
    .line 2359333
    new-instance v2, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment$a;

    .line 2359334
    .line 2359335
    invoke-direct {v2, p0}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment$a;-><init>(Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;)V

    .line 2359336
    .line 2359337
    .line 2359338
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->E0(Lk7a/a;)V

    .line 2359339
    .line 2359340
    .line 2359341
    new-instance v2, Llw7/b;

    .line 2359342
    .line 2359343
    invoke-direct {v2, p0}, Llw7/b;-><init>(Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;)V

    .line 2359344
    .line 2359345
    .line 2359346
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->setPageScrolledInterceptor(Lj7a/b;)V

    .line 2359347
    .line 2359348
    .line 2359349
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359350
    .line 2359351
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v1

    .line 2359355
    invoke-virtual {v1}, Lp7a/g;->Oh()Lqvh/i;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v2

    .line 2359359
    invoke-interface {v0}, Live/h;->Oh()Lqvh/i;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v3

    .line 2359363
    if-eq v2, v3, :cond_2

    .line 2359364
    .line 2359365
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->Fo(Live/h;)Lp7a/g;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v1

    .line 2359369
    :cond_2
    invoke-interface {v0}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v2

    .line 2359373
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 2359374
    .line 2359375
    .line 2359376
    move-result v2

    .line 2359377
    invoke-static {v2}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v2

    .line 2359381
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359382
    .line 2359383
    const-class v4, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 2359384
    .line 2359385
    invoke-virtual {v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v3

    .line 2359389
    check-cast v3, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 2359390
    .line 2359391
    sget-object v4, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->LIVE:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 2359392
    .line 2359393
    if-eq v2, v4, :cond_4

    .line 2359394
    .line 2359395
    sget-object v4, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->ALL:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 2359396
    .line 2359397
    if-ne v2, v4, :cond_3

    .line 2359398
    .line 2359399
    goto :goto_0

    .line 2359400
    :cond_3
    const/4 v2, 0x0

    .line 2359401
    goto :goto_1

    .line 2359402
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 2359403
    :goto_1
    invoke-virtual {v3, v2}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowTopTips(Z)V

    .line 2359404
    .line 2359405
    .line 2359406
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359407
    .line 2359408
    const-class v3, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 2359409
    .line 2359410
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v2

    .line 2359414
    check-cast v2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 2359415
    .line 2359416
    invoke-virtual {p0, v2, v1}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->Jo(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/g;)V

    .line 2359417
    .line 2359418
    .line 2359419
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359420
    .line 2359421
    invoke-interface {v0}, Live/h;->id()Ljava/lang/String;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v0

    .line 2359425
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359426
    .line 2359427
    .line 2359428
    const-class v2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359429
    .line 2359430
    const-string v3, "112"

    .line 2359431
    .line 2359432
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359433
    .line 2359434
    .line 2359435
    move-result v2

    .line 2359436
    if-eqz v2, :cond_5

    .line 2359437
    .line 2359438
    goto :goto_2

    .line 2359439
    :cond_5
    iput-object v0, v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b:Ljava/lang/String;

    .line 2359440
    .line 2359441
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359442
    .line 2359443
    .line 2359444
    move-result v0

    .line 2359445
    if-nez v0, :cond_6

    .line 2359446
    .line 2359447
    iget-object v0, v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b:Ljava/lang/String;

    .line 2359448
    .line 2359449
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 2359450
    .line 2359451
    .line 2359452
    move-result-object v0

    .line 2359453
    iput-object v0, v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c:Live/h;

    .line 2359454
    .line 2359455
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->s:Lkx7/a;

    .line 2359456
    .line 2359457
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359458
    .line 2359459
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359460
    .line 2359461
    .line 2359462
    move-result-object v1

    .line 2359463
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 2359464
    .line 2359465
    .line 2359466
    move-result-object v1

    .line 2359467
    iput-object v1, v0, Lkx7/a;->V:Ljava/lang/String;

    .line 2359468
    .line 2359469
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->s:Lkx7/a;

    .line 2359470
    .line 2359471
    iget-object v0, v0, Ltfe/g5;->h:Ldca/i;

    .line 2359472
    .line 2359473
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359474
    .line 2359475
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359476
    .line 2359477
    .line 2359478
    move-result-object v1

    .line 2359479
    iput-object v1, v0, Ldca/i;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359480
    .line 2359481
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {}, Lm18/x0;->h()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    if-eqz p1, :cond_1

    .line 17104915
    .line 17104916
    const/4 p1, 0x0

    .line 17104917
    invoke-static {p1}, Lm18/x0;->b(Z)Ln18/k;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->r:Ln18/k;

    .line 17104922
    .line 17104923
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->r:Ln18/k;

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    invoke-virtual {v0}, Ln18/k;->c()V

    .line 131091
    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->r:Ln18/k;

    .line 131095
    .line 131096
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524303
    .line 524304
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524308
    .line 524309
    const-string v2, "49"

    .line 524310
    .line 524311
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    if-eqz v1, :cond_1

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    iget-object v0, v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 524319
    .line 524320
    if-eqz v0, :cond_2

    .line 524321
    .line 524322
    invoke-virtual {v0}, Lo7a/b;->m()V

    .line 524323
    .line 524324
    .line 524325
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->s:Lkx7/a;

    .line 524326
    .line 524327
    iget-object v0, v0, Ltfe/g5;->h:Ldca/i;

    .line 524328
    .line 524329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524330
    .line 524331
    .line 524332
    move-result-wide v1

    .line 524333
    iput-wide v1, v0, Ldca/i;->c:J

    .line 524334
    .line 524335
    return-void
.end method

.method public oo(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->m:Lcv7/a;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcv7/a;->b:Ljava/lang/Object;

    .line 17235982
    .line 17235983
    move-object v1, v0

    .line 17235984
    check-cast v1, Lkx7/a;

    .line 17235985
    .line 17235986
    iput-object v1, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->s:Lkx7/a;

    .line 17235987
    .line 17235988
    check-cast v0, Lkx7/a;

    .line 17235989
    .line 17235990
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->r:Ln18/k;

    .line 17235991
    .line 17235992
    iput-object v1, v0, Lkx7/a;->Z:Ln18/k;

    .line 17235993
    .line 17235994
    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 17235995
    .line 17235996
    const-string v1, "12"

    .line 17235997
    .line 17235998
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->Go(Landroid/view/View;)Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17236010
    .line 17236011
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236012
    .line 17236013
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->Fo(Live/h;)Lp7a/g;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->r:Ln18/k;

    .line 17236022
    .line 17236023
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q0(Landroidx/fragment/app/Fragment;Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/g;Ln18/k;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17236028
    .line 17236029
    :goto_0
    return-void
.end method

.method public final po()Lcv7/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcv7/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lkw7/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lkw7/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public ti()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 131073
    .line 131074
    const-string v1, "17"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->p:Ljava/lang/String;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->p:Ljava/lang/String;

    .line 131100
    .line 131101
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->p:Ljava/lang/String;

    .line 131102
    .line 131103
    return-object v0
.end method

.method public to()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v2, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lmw7/l;

    .line 131088
    .line 131089
    iget-boolean v2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->l:Z

    .line 131090
    .line 131091
    invoke-direct {v0, v2}, Lmw7/l;-><init>(Z)V

    .line 131092
    .line 131093
    .line 131094
    const-class v2, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 131095
    .line 131096
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    return-object v0
.end method

.method public final xo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
