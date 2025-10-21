.class public Lkb2/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(ILcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Leoh/c;ZLcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;I)V
    .locals 6
    .param p3    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 152698880
    const-class v0, Lkb2/e;

    .line 152698881
    .line 152698882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698883
    .line 152698884
    .line 152698885
    move-result v1

    .line 152698886
    const/4 v2, 0x4

    .line 152698887
    const/4 v3, 0x1

    .line 152698888
    if-eqz v1, :cond_0

    .line 152698889
    .line 152698890
    const/16 v1, 0x9

    .line 152698891
    .line 152698892
    new-array v1, v1, [Ljava/lang/Object;

    .line 152698893
    .line 152698894
    const/4 v4, 0x0

    .line 152698895
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698896
    .line 152698897
    .line 152698898
    move-result-object v5

    .line 152698899
    aput-object v5, v1, v4

    .line 152698900
    .line 152698901
    aput-object p1, v1, v3

    .line 152698902
    .line 152698903
    const/4 v4, 0x2

    .line 152698904
    aput-object p2, v1, v4

    .line 152698905
    .line 152698906
    const/4 v4, 0x3

    .line 152698907
    aput-object p3, v1, v4

    .line 152698908
    .line 152698909
    aput-object p4, v1, v2

    .line 152698910
    .line 152698911
    const/4 v4, 0x5

    .line 152698912
    aput-object p5, v1, v4

    .line 152698913
    .line 152698914
    const/4 v4, 0x6

    .line 152698915
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698916
    .line 152698917
    .line 152698918
    move-result-object v5

    .line 152698919
    aput-object v5, v1, v4

    .line 152698920
    .line 152698921
    const/4 v4, 0x7

    .line 152698922
    aput-object p7, v1, v4

    .line 152698923
    .line 152698924
    const/16 v4, 0x8

    .line 152698925
    .line 152698926
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698927
    .line 152698928
    .line 152698929
    move-result-object v5

    .line 152698930
    aput-object v5, v1, v4

    .line 152698931
    .line 152698932
    const/4 v4, 0x0

    .line 152698933
    const-string v5, "2"

    .line 152698934
    .line 152698935
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698936
    .line 152698937
    .line 152698938
    move-result v0

    .line 152698939
    if-eqz v0, :cond_0

    .line 152698940
    .line 152698941
    return-void

    .line 152698942
    :cond_0
    const v0, 0x5c24f210

    .line 152698943
    .line 152698944
    .line 152698945
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 152698946
    .line 152698947
    .line 152698948
    move-result-object v0

    .line 152698949
    check-cast v0, Lli8/w;

    .line 152698950
    .line 152698951
    invoke-interface {v0}, Lli8/w;->dn0()Z

    .line 152698952
    .line 152698953
    .line 152698954
    move-result v0

    .line 152698955
    if-eqz v0, :cond_1

    .line 152698956
    .line 152698957
    new-instance p5, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 152698958
    .line 152698959
    invoke-direct {p5}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 152698960
    .line 152698961
    .line 152698962
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 152698963
    .line 152698964
    check-cast p3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 152698965
    .line 152698966
    invoke-virtual {p5, p3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 152698967
    .line 152698968
    .line 152698969
    invoke-virtual {p5, p1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->y(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 152698970
    .line 152698971
    .line 152698972
    invoke-virtual {p5, p0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 152698973
    .line 152698974
    .line 152698975
    invoke-virtual {p5, p2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->r(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 152698976
    .line 152698977
    .line 152698978
    invoke-virtual {p5}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 152698979
    .line 152698980
    .line 152698981
    move-result-object p0

    .line 152698982
    const p1, -0x58fbc50f

    .line 152698983
    .line 152698984
    .line 152698985
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 152698986
    .line 152698987
    .line 152698988
    move-result-object p1

    .line 152698989
    check-cast p1, Lli8/r;

    .line 152698990
    .line 152698991
    invoke-interface {p1, p4, p0}, Lli8/r;->J1(Landroid/app/Activity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 152698992
    .line 152698993
    .line 152698994
    goto/16 :goto_0

    .line 152698995
    .line 152698996
    :cond_1
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 152698997
    .line 152698998
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 152698999
    .line 152699000
    .line 152699001
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->y(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 152699002
    .line 152699003
    .line 152699004
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 152699005
    .line 152699006
    .line 152699007
    move-result-object p1

    .line 152699008
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->i(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 152699009
    .line 152699010
    .line 152699011
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->r(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 152699012
    .line 152699013
    .line 152699014
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 152699015
    .line 152699016
    .line 152699017
    move-result-object p1

    .line 152699018
    new-instance p2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699019
    .line 152699020
    invoke-direct {p2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 152699021
    .line 152699022
    .line 152699023
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699024
    .line 152699025
    .line 152699026
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 152699027
    .line 152699028
    .line 152699029
    move-result-object v0

    .line 152699030
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->t(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699031
    .line 152699032
    .line 152699033
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 152699034
    .line 152699035
    .line 152699036
    move-result-object v0

    .line 152699037
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->C(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699038
    .line 152699039
    .line 152699040
    const-string v0, "/rest/n/live/feed/hotPage/slide/more"

    .line 152699041
    .line 152699042
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->y(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699043
    .line 152699044
    .line 152699045
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 152699046
    .line 152699047
    .line 152699048
    move-result-object v0

    .line 152699049
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->A(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699050
    .line 152699051
    .line 152699052
    invoke-virtual {p2, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699053
    .line 152699054
    .line 152699055
    invoke-virtual {p2, p0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699056
    .line 152699057
    .line 152699058
    invoke-virtual {p2, p6}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->o(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699059
    .line 152699060
    .line 152699061
    invoke-virtual {p2, v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->f(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699062
    .line 152699063
    .line 152699064
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->p(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699065
    .line 152699066
    .line 152699067
    const-string p0, "live/preview_bottom_card/thanos_hot_live_nebula"

    .line 152699068
    .line 152699069
    invoke-virtual {p2, p0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699070
    .line 152699071
    .line 152699072
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 152699073
    .line 152699074
    .line 152699075
    move-result-object p0

    .line 152699076
    iget-object p1, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mInternalJumpSchema:Ljava/lang/String;

    .line 152699077
    .line 152699078
    invoke-virtual {p2, p0, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699079
    .line 152699080
    .line 152699081
    move-result-object p0

    .line 152699082
    if-eqz p7, :cond_2

    .line 152699083
    .line 152699084
    invoke-virtual {p0, p7}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->i(Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699085
    .line 152699086
    .line 152699087
    :cond_2
    if-eqz p5, :cond_3

    .line 152699088
    .line 152699089
    invoke-interface {p5}, Leoh/c;->b()Z

    .line 152699090
    .line 152699091
    .line 152699092
    move-result p1

    .line 152699093
    if-eqz p1, :cond_3

    .line 152699094
    .line 152699095
    invoke-interface {p5}, Leoh/c;->a()Ljava/lang/String;

    .line 152699096
    .line 152699097
    .line 152699098
    move-result-object p1

    .line 152699099
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->B(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699100
    .line 152699101
    .line 152699102
    new-instance p1, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 152699103
    .line 152699104
    invoke-direct {p1}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;-><init>()V

    .line 152699105
    .line 152699106
    .line 152699107
    invoke-virtual {p1, v3}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->e(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 152699108
    .line 152699109
    .line 152699110
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->a()Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 152699111
    .line 152699112
    .line 152699113
    move-result-object p1

    .line 152699114
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->u(Lcom/kwai/feature/api/live/base/model/LiveStyleParams;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699115
    .line 152699116
    .line 152699117
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->b()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699118
    .line 152699119
    .line 152699120
    :cond_3
    invoke-static {p8}, Lw62/g;->o(I)Z

    .line 152699121
    .line 152699122
    .line 152699123
    move-result p1

    .line 152699124
    if-eqz p1, :cond_4

    .line 152699125
    .line 152699126
    new-instance p1, Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;

    .line 152699127
    .line 152699128
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 152699129
    .line 152699130
    .line 152699131
    move-result-object p2

    .line 152699132
    invoke-direct {p1, v3, p2}, Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;-><init>(ZLjava/lang/String;)V

    .line 152699133
    .line 152699134
    .line 152699135
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->E(Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 152699136
    .line 152699137
    .line 152699138
    :cond_4
    const p1, -0x6d6a47de

    .line 152699139
    .line 152699140
    .line 152699141
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 152699142
    .line 152699143
    .line 152699144
    move-result-object p1

    .line 152699145
    check-cast p1, Lli8/j;

    .line 152699146
    .line 152699147
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 152699148
    .line 152699149
    .line 152699150
    move-result-object p0

    .line 152699151
    invoke-interface {p1, p4, p0}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 152699152
    .line 152699153
    .line 152699154
    :goto_0
    return-void
.end method
