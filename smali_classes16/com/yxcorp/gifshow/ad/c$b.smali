.class public final Lcom/yxcorp/gifshow/ad/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh3d/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/c$b;->a:Lcom/yxcorp/gifshow/ad/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()I
    .locals 31

    .line 5111808
    move-object/from16 v1, p0

    .line 5111809
    .line 5111810
    const-class v2, Lr8d/c;

    .line 5111811
    .line 5111812
    const-class v3, Ltdd/o;

    .line 5111813
    .line 5111814
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 5111815
    .line 5111816
    const-class v0, Lcom/yxcorp/gifshow/ad/c$b;

    .line 5111817
    .line 5111818
    const-string v5, "1"

    .line 5111819
    .line 5111820
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5111821
    .line 5111822
    .line 5111823
    move-result-object v0

    .line 5111824
    if-eq v0, v4, :cond_0

    .line 5111825
    .line 5111826
    check-cast v0, Ljava/lang/Number;

    .line 5111827
    .line 5111828
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5111829
    .line 5111830
    .line 5111831
    move-result v0

    .line 5111832
    return v0

    .line 5111833
    :cond_0
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/c$b;->a:Lcom/yxcorp/gifshow/ad/c;

    .line 5111834
    .line 5111835
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5111836
    .line 5111837
    .line 5111838
    const-class v0, Lcom/yxcorp/gifshow/ad/c;

    .line 5111839
    .line 5111840
    const-class v7, Lcom/yxcorp/gifshow/ad/j;

    .line 5111841
    .line 5111842
    const-class v8, Lcom/yxcorp/gifshow/ad/f;

    .line 5111843
    .line 5111844
    const-string v9, "3"

    .line 5111845
    .line 5111846
    invoke-static {v6, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5111847
    .line 5111848
    .line 5111849
    move-result-object v10

    .line 5111850
    const-string v13, "adDataWrapper"

    .line 5111851
    .line 5111852
    const/4 v11, 0x0

    .line 5111853
    if-eq v10, v4, :cond_1

    .line 5111854
    .line 5111855
    check-cast v10, Ljava/lang/Number;

    .line 5111856
    .line 5111857
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 5111858
    .line 5111859
    .line 5111860
    move-result v14

    .line 5111861
    move-object/from16 v23, v5

    .line 5111862
    .line 5111863
    goto/16 :goto_2c

    .line 5111864
    .line 5111865
    :cond_1
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5111866
    .line 5111867
    .line 5111868
    move-result-object v10

    .line 5111869
    const-string v15, "4"

    .line 5111870
    .line 5111871
    invoke-static {v10, v6, v0, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5111872
    .line 5111873
    .line 5111874
    move-result v0

    .line 5111875
    if-eqz v0, :cond_2

    .line 5111876
    .line 5111877
    goto :goto_0

    .line 5111878
    :cond_2
    invoke-interface {v10}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5111879
    .line 5111880
    .line 5111881
    move-result-object v0

    .line 5111882
    invoke-static {v0}, Lg80/e0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 5111883
    .line 5111884
    .line 5111885
    move-result v0

    .line 5111886
    if-nez v0, :cond_3

    .line 5111887
    .line 5111888
    goto :goto_0

    .line 5111889
    :cond_3
    invoke-interface {v10}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5111890
    .line 5111891
    .line 5111892
    move-result-object v0

    .line 5111893
    if-eqz v0, :cond_4

    .line 5111894
    .line 5111895
    new-instance v10, Lo4d/a;

    .line 5111896
    .line 5111897
    invoke-direct {v10, v0}, Lo4d/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 5111898
    .line 5111899
    .line 5111900
    invoke-virtual {v10}, Lo4d/a;->a()V

    .line 5111901
    .line 5111902
    .line 5111903
    :cond_4
    :goto_0
    const-string v0, "5"

    .line 5111904
    .line 5111905
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5111906
    .line 5111907
    .line 5111908
    move-result-object v10

    .line 5111909
    const-string v12, "AdProcess"

    .line 5111910
    .line 5111911
    if-eq v10, v4, :cond_5

    .line 5111912
    .line 5111913
    check-cast v10, Ljava/lang/Boolean;

    .line 5111914
    .line 5111915
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5111916
    .line 5111917
    .line 5111918
    move-result v10

    .line 5111919
    goto :goto_1

    .line 5111920
    :cond_5
    iget-object v10, v6, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 5111921
    .line 5111922
    invoke-static {v10}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 5111923
    .line 5111924
    .line 5111925
    move-result v10

    .line 5111926
    if-nez v10, :cond_6

    .line 5111927
    .line 5111928
    new-array v10, v11, [Ljava/lang/Object;

    .line 5111929
    .line 5111930
    const-string v14, "cannot process adData,activity is not available"

    .line 5111931
    .line 5111932
    invoke-static {v12, v14, v10}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5111933
    .line 5111934
    .line 5111935
    const/4 v10, 0x0

    .line 5111936
    goto :goto_1

    .line 5111937
    :cond_6
    const/4 v10, 0x1

    .line 5111938
    :goto_1
    if-nez v10, :cond_7

    .line 5111939
    .line 5111940
    move-object/from16 v23, v5

    .line 5111941
    .line 5111942
    goto/16 :goto_2b

    .line 5111943
    .line 5111944
    :cond_7
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 5111945
    .line 5111946
    .line 5111947
    move-result-object v10

    .line 5111948
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5111949
    .line 5111950
    .line 5111951
    move-result-object v14

    .line 5111952
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->s()I

    .line 5111953
    .line 5111954
    .line 5111955
    move-result v11

    .line 5111956
    sget-object v16, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 5111957
    .line 5111958
    const-class v16, Lcom/yxcorp/gifshow/ad/j;

    .line 5111959
    .line 5111960
    const/16 v18, 0x0

    .line 5111961
    .line 5111962
    const-string v17, "1"

    .line 5111963
    .line 5111964
    move-object/from16 v19, v10

    .line 5111965
    .line 5111966
    move-object/from16 v20, v14

    .line 5111967
    .line 5111968
    move/from16 v21, v11

    .line 5111969
    .line 5111970
    move-object/from16 v23, v5

    .line 5111971
    .line 5111972
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 5111973
    .line 5111974
    .line 5111975
    move-result-object v5

    .line 5111976
    const-string v1, "AdProcessUtils"

    .line 5111977
    .line 5111978
    move-object/from16 v16, v9

    .line 5111979
    .line 5111980
    const-string v9, "activity"

    .line 5111981
    .line 5111982
    if-eq v5, v4, :cond_8

    .line 5111983
    .line 5111984
    check-cast v5, Ljava/lang/Boolean;

    .line 5111985
    .line 5111986
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5111987
    .line 5111988
    .line 5111989
    move-result v0

    .line 5111990
    move-object/from16 v17, v3

    .line 5111991
    .line 5111992
    move-object/from16 v18, v15

    .line 5111993
    .line 5111994
    goto/16 :goto_9

    .line 5111995
    .line 5111996
    :cond_8
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5111997
    .line 5111998
    .line 5111999
    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112000
    .line 5112001
    .line 5112002
    invoke-interface {v14}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getLiveStreamInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;

    .line 5112003
    .line 5112004
    .line 5112005
    move-result-object v5

    .line 5112006
    if-nez v5, :cond_a

    .line 5112007
    .line 5112008
    move-object/from16 v17, v3

    .line 5112009
    .line 5112010
    :cond_9
    :goto_2
    move-object/from16 v18, v15

    .line 5112011
    .line 5112012
    goto/16 :goto_8

    .line 5112013
    .line 5112014
    :cond_a
    move-object/from16 v17, v3

    .line 5112015
    .line 5112016
    invoke-interface {v14}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getLiveStreamInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;

    .line 5112017
    .line 5112018
    .line 5112019
    move-result-object v3

    .line 5112020
    if-eqz v3, :cond_b

    .line 5112021
    .line 5112022
    iget v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mToLiveType:I

    .line 5112023
    .line 5112024
    if-nez v3, :cond_b

    .line 5112025
    .line 5112026
    const/4 v3, 0x1

    .line 5112027
    goto :goto_3

    .line 5112028
    :cond_b
    const/4 v3, 0x0

    .line 5112029
    :goto_3
    if-eqz v3, :cond_9

    .line 5112030
    .line 5112031
    iget-object v3, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 5112032
    .line 5112033
    if-eqz v3, :cond_d

    .line 5112034
    .line 5112035
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 5112036
    .line 5112037
    .line 5112038
    move-result v3

    .line 5112039
    if-nez v3, :cond_c

    .line 5112040
    .line 5112041
    goto :goto_4

    .line 5112042
    :cond_c
    const/4 v3, 0x0

    .line 5112043
    goto :goto_5

    .line 5112044
    :cond_d
    :goto_4
    const/4 v3, 0x1

    .line 5112045
    :goto_5
    if-eqz v3, :cond_e

    .line 5112046
    .line 5112047
    goto :goto_2

    .line 5112048
    :cond_e
    :try_start_0
    new-instance v3, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 5112049
    .line 5112050
    invoke-direct {v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5112051
    .line 5112052
    .line 5112053
    move-object/from16 v18, v15

    .line 5112054
    .line 5112055
    :try_start_1
    sget-object v15, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 5112056
    .line 5112057
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5112058
    .line 5112059
    .line 5112060
    invoke-static {v14, v15, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5112061
    .line 5112062
    .line 5112063
    move-result-object v0

    .line 5112064
    if-eq v0, v4, :cond_f

    .line 5112065
    .line 5112066
    check-cast v0, Ljava/lang/Number;

    .line 5112067
    .line 5112068
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5112069
    .line 5112070
    .line 5112071
    move-result v0

    .line 5112072
    goto :goto_6

    .line 5112073
    :cond_f
    invoke-interface {v14}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5112074
    .line 5112075
    .line 5112076
    move-result-object v0

    .line 5112077
    invoke-static {v0}, Lg80/x;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 5112078
    .line 5112079
    .line 5112080
    move-result v0

    .line 5112081
    if-nez v0, :cond_10

    .line 5112082
    .line 5112083
    const/16 v0, 0x27

    .line 5112084
    .line 5112085
    goto :goto_6

    .line 5112086
    :cond_10
    const/16 v0, 0xc

    .line 5112087
    .line 5112088
    :goto_6
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 5112089
    .line 5112090
    .line 5112091
    iget-object v0, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 5112092
    .line 5112093
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->t(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 5112094
    .line 5112095
    .line 5112096
    invoke-virtual {v15, v14}, Lcom/yxcorp/gifshow/ad/j;->m(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    .line 5112097
    .line 5112098
    .line 5112099
    move-result v0

    .line 5112100
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 5112101
    .line 5112102
    .line 5112103
    invoke-virtual {v3, v11}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->w(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 5112104
    .line 5112105
    .line 5112106
    const-string v0, "commercial/process/open_live_square"

    .line 5112107
    .line 5112108
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 5112109
    .line 5112110
    .line 5112111
    invoke-virtual {v15, v5}, Lcom/yxcorp/gifshow/ad/j;->l(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 5112112
    .line 5112113
    .line 5112114
    move-result-object v0

    .line 5112115
    if-eqz v0, :cond_11

    .line 5112116
    .line 5112117
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->p(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 5112118
    .line 5112119
    .line 5112120
    :cond_11
    invoke-virtual {v15, v14}, Lcom/yxcorp/gifshow/ad/j;->d(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 5112121
    .line 5112122
    .line 5112123
    const v0, -0x6d6a47de

    .line 5112124
    .line 5112125
    .line 5112126
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 5112127
    .line 5112128
    .line 5112129
    move-result-object v0

    .line 5112130
    check-cast v0, Lli8/j;

    .line 5112131
    .line 5112132
    check-cast v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 5112133
    .line 5112134
    invoke-virtual {v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 5112135
    .line 5112136
    .line 5112137
    move-result-object v3

    .line 5112138
    invoke-interface {v0, v10, v3}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 5112139
    .line 5112140
    .line 5112141
    iget-object v0, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 5112142
    .line 5112143
    invoke-static {v0}, Lsyh/k;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 5112144
    .line 5112145
    .line 5112146
    move-result-object v0

    .line 5112147
    sget-object v3, Lg80/d0;->a:Lg80/d0;

    .line 5112148
    .line 5112149
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5112150
    .line 5112151
    .line 5112152
    sget-object v3, Lg80/d0;->p:Ljava/lang/String;

    .line 5112153
    .line 5112154
    invoke-interface {v14}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5112155
    .line 5112156
    .line 5112157
    move-result-object v5

    .line 5112158
    invoke-static {v0, v3, v5}, Lcom/yxcorp/gifshow/ad/j;->z(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 5112159
    .line 5112160
    .line 5112161
    const/4 v0, 0x1

    .line 5112162
    goto :goto_9

    .line 5112163
    :catch_0
    move-exception v0

    .line 5112164
    goto :goto_7

    .line 5112165
    :catch_1
    move-exception v0

    .line 5112166
    move-object/from16 v18, v15

    .line 5112167
    .line 5112168
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5112169
    .line 5112170
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112171
    .line 5112172
    .line 5112173
    const-string v5, "tryOpenLiveSquare:"

    .line 5112174
    .line 5112175
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112176
    .line 5112177
    .line 5112178
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 5112179
    .line 5112180
    .line 5112181
    move-result-object v0

    .line 5112182
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112183
    .line 5112184
    .line 5112185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112186
    .line 5112187
    .line 5112188
    move-result-object v0

    .line 5112189
    const/4 v3, 0x0

    .line 5112190
    new-array v5, v3, [Ljava/lang/Object;

    .line 5112191
    .line 5112192
    invoke-static {v1, v0, v5}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5112193
    .line 5112194
    .line 5112195
    :goto_8
    const/4 v0, 0x0

    .line 5112196
    :goto_9
    if-eqz v0, :cond_12

    .line 5112197
    .line 5112198
    :goto_a
    const/4 v14, 0x1

    .line 5112199
    goto/16 :goto_2c

    .line 5112200
    .line 5112201
    :cond_12
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 5112202
    .line 5112203
    .line 5112204
    move-result-object v3

    .line 5112205
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5112206
    .line 5112207
    .line 5112208
    move-result-object v5

    .line 5112209
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->s()I

    .line 5112210
    .line 5112211
    .line 5112212
    move-result v0

    .line 5112213
    const-class v24, Lcom/yxcorp/gifshow/ad/j;

    .line 5112214
    .line 5112215
    const/16 v26, 0x0

    .line 5112216
    .line 5112217
    const-string v25, "7"

    .line 5112218
    .line 5112219
    move-object/from16 v27, v3

    .line 5112220
    .line 5112221
    move-object/from16 v28, v5

    .line 5112222
    .line 5112223
    move/from16 v29, v0

    .line 5112224
    .line 5112225
    invoke-static/range {v24 .. v29}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 5112226
    .line 5112227
    .line 5112228
    move-result-object v10

    .line 5112229
    if-eq v10, v4, :cond_13

    .line 5112230
    .line 5112231
    check-cast v10, Ljava/lang/Boolean;

    .line 5112232
    .line 5112233
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5112234
    .line 5112235
    .line 5112236
    move-result v0

    .line 5112237
    goto/16 :goto_14

    .line 5112238
    .line 5112239
    :cond_13
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112240
    .line 5112241
    .line 5112242
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112243
    .line 5112244
    .line 5112245
    invoke-interface {v5}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getLiveStreamInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;

    .line 5112246
    .line 5112247
    .line 5112248
    move-result-object v10

    .line 5112249
    if-nez v10, :cond_14

    .line 5112250
    .line 5112251
    goto/16 :goto_13

    .line 5112252
    .line 5112253
    :cond_14
    invoke-interface {v5}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getLiveStreamInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;

    .line 5112254
    .line 5112255
    .line 5112256
    move-result-object v11

    .line 5112257
    if-eqz v11, :cond_15

    .line 5112258
    .line 5112259
    iget v11, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mToLiveType:I

    .line 5112260
    .line 5112261
    const/4 v14, 0x1

    .line 5112262
    if-ne v11, v14, :cond_15

    .line 5112263
    .line 5112264
    const/4 v11, 0x1

    .line 5112265
    goto :goto_b

    .line 5112266
    :cond_15
    const/4 v11, 0x0

    .line 5112267
    :goto_b
    if-eqz v11, :cond_1f

    .line 5112268
    .line 5112269
    iget-object v11, v10, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 5112270
    .line 5112271
    if-eqz v11, :cond_17

    .line 5112272
    .line 5112273
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 5112274
    .line 5112275
    .line 5112276
    move-result v11

    .line 5112277
    if-nez v11, :cond_16

    .line 5112278
    .line 5112279
    goto :goto_c

    .line 5112280
    :cond_16
    const/4 v11, 0x0

    .line 5112281
    goto :goto_d

    .line 5112282
    :cond_17
    :goto_c
    const/4 v11, 0x1

    .line 5112283
    :goto_d
    if-eqz v11, :cond_18

    .line 5112284
    .line 5112285
    goto/16 :goto_13

    .line 5112286
    .line 5112287
    :cond_18
    iget-object v11, v10, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 5112288
    .line 5112289
    invoke-static {v11}, Lsyh/k;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 5112290
    .line 5112291
    .line 5112292
    move-result-object v11

    .line 5112293
    if-eqz v11, :cond_1a

    .line 5112294
    .line 5112295
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 5112296
    .line 5112297
    .line 5112298
    move-result v14

    .line 5112299
    if-nez v14, :cond_19

    .line 5112300
    .line 5112301
    goto :goto_e

    .line 5112302
    :cond_19
    const/4 v14, 0x0

    .line 5112303
    goto :goto_f

    .line 5112304
    :cond_1a
    :goto_e
    const/4 v14, 0x1

    .line 5112305
    :goto_f
    if-eqz v14, :cond_1b

    .line 5112306
    .line 5112307
    goto :goto_13

    .line 5112308
    :cond_1b
    sget-object v14, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 5112309
    .line 5112310
    invoke-virtual {v14, v5}, Lcom/yxcorp/gifshow/ad/j;->d(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 5112311
    .line 5112312
    .line 5112313
    new-instance v15, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 5112314
    .line 5112315
    invoke-direct {v15}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 5112316
    .line 5112317
    .line 5112318
    invoke-virtual {v15, v11}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->i(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 5112319
    .line 5112320
    .line 5112321
    invoke-virtual {v14, v5}, Lcom/yxcorp/gifshow/ad/j;->m(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    .line 5112322
    .line 5112323
    .line 5112324
    move-result v14

    .line 5112325
    invoke-virtual {v15, v14}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 5112326
    .line 5112327
    .line 5112328
    iput v0, v15, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->J:I

    .line 5112329
    .line 5112330
    const-string v0, "commercial/ad_process_utils/open_live_room"

    .line 5112331
    .line 5112332
    invoke-virtual {v15, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 5112333
    .line 5112334
    .line 5112335
    iget-object v0, v10, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mMerchantExtraInfo:Ljava/lang/String;

    .line 5112336
    .line 5112337
    if-eqz v0, :cond_1d

    .line 5112338
    .line 5112339
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 5112340
    .line 5112341
    .line 5112342
    move-result v10

    .line 5112343
    if-lez v10, :cond_1c

    .line 5112344
    .line 5112345
    const/4 v10, 0x1

    .line 5112346
    goto :goto_10

    .line 5112347
    :cond_1c
    const/4 v10, 0x0

    .line 5112348
    :goto_10
    const/4 v14, 0x1

    .line 5112349
    if-ne v10, v14, :cond_1d

    .line 5112350
    .line 5112351
    const/4 v10, 0x1

    .line 5112352
    goto :goto_11

    .line 5112353
    :cond_1d
    const/4 v10, 0x0

    .line 5112354
    :goto_11
    if-eqz v10, :cond_1e

    .line 5112355
    .line 5112356
    :try_start_2
    invoke-static {v0}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->parseMerchantExtraInfo(Ljava/lang/String;)Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 5112357
    .line 5112358
    .line 5112359
    move-result-object v0

    .line 5112360
    const-string v10, "parseMerchantExtraInfo(merchantExtraInfo)"

    .line 5112361
    .line 5112362
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112363
    .line 5112364
    .line 5112365
    invoke-virtual {v15, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->y(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 5112366
    .line 5112367
    .line 5112368
    goto :goto_12

    .line 5112369
    :catch_2
    move-exception v0

    .line 5112370
    const-string v10, "getMerchantAudienceParams error"

    .line 5112371
    .line 5112372
    invoke-static {v1, v10, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5112373
    .line 5112374
    .line 5112375
    :cond_1e
    :goto_12
    invoke-virtual {v15}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 5112376
    .line 5112377
    .line 5112378
    move-result-object v0

    .line 5112379
    const-string v10, "liveAudienceParam"

    .line 5112380
    .line 5112381
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112382
    .line 5112383
    .line 5112384
    invoke-static {v3, v0}, Lcom/yxcorp/gifshow/ad/j;->A(Landroid/app/Activity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 5112385
    .line 5112386
    .line 5112387
    sget-object v0, Lg80/d0;->a:Lg80/d0;

    .line 5112388
    .line 5112389
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5112390
    .line 5112391
    .line 5112392
    sget-object v0, Lg80/d0;->o:Ljava/lang/String;

    .line 5112393
    .line 5112394
    invoke-interface {v5}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5112395
    .line 5112396
    .line 5112397
    move-result-object v3

    .line 5112398
    invoke-static {v11, v0, v3}, Lcom/yxcorp/gifshow/ad/j;->z(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 5112399
    .line 5112400
    .line 5112401
    const/4 v0, 0x1

    .line 5112402
    goto :goto_14

    .line 5112403
    :cond_1f
    :goto_13
    const/4 v0, 0x0

    .line 5112404
    :goto_14
    if-eqz v0, :cond_20

    .line 5112405
    .line 5112406
    goto/16 :goto_a

    .line 5112407
    .line 5112408
    :cond_20
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 5112409
    .line 5112410
    .line 5112411
    move-result-object v24

    .line 5112412
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5112413
    .line 5112414
    .line 5112415
    move-result-object v25

    .line 5112416
    const/16 v26, 0x0

    .line 5112417
    .line 5112418
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->p()Ljava/lang/String;

    .line 5112419
    .line 5112420
    .line 5112421
    move-result-object v27

    .line 5112422
    const/16 v28, 0x0

    .line 5112423
    .line 5112424
    const/16 v29, 0x14

    .line 5112425
    .line 5112426
    const/16 v30, 0x0

    .line 5112427
    .line 5112428
    invoke-static/range {v24 .. v30}, Lcom/yxcorp/gifshow/ad/j;->D(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 5112429
    .line 5112430
    .line 5112431
    move-result v0

    .line 5112432
    if-eqz v0, :cond_21

    .line 5112433
    .line 5112434
    const/4 v14, 0x3

    .line 5112435
    goto/16 :goto_2c

    .line 5112436
    .line 5112437
    :cond_21
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5112438
    .line 5112439
    .line 5112440
    move-result-object v0

    .line 5112441
    const-string v3, "21"

    .line 5112442
    .line 5112443
    const/4 v5, 0x0

    .line 5112444
    invoke-static {v0, v5, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5112445
    .line 5112446
    .line 5112447
    move-result-object v3

    .line 5112448
    const/4 v5, 0x6

    .line 5112449
    if-eq v3, v4, :cond_22

    .line 5112450
    .line 5112451
    check-cast v3, Ljava/lang/Boolean;

    .line 5112452
    .line 5112453
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5112454
    .line 5112455
    .line 5112456
    move-result v0

    .line 5112457
    goto/16 :goto_17

    .line 5112458
    .line 5112459
    :cond_22
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112460
    .line 5112461
    .line 5112462
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 5112463
    .line 5112464
    .line 5112465
    move-result-object v3

    .line 5112466
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5112467
    .line 5112468
    .line 5112469
    move-result v10

    .line 5112470
    if-eqz v10, :cond_23

    .line 5112471
    .line 5112472
    const/4 v10, 0x0

    .line 5112473
    new-array v0, v10, [Ljava/lang/Object;

    .line 5112474
    .line 5112475
    const-string v3, "cannot process download, has no url"

    .line 5112476
    .line 5112477
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5112478
    .line 5112479
    .line 5112480
    goto :goto_16

    .line 5112481
    :cond_23
    invoke-static {v3}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 5112482
    .line 5112483
    .line 5112484
    move-result v10

    .line 5112485
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getDisplayType()I

    .line 5112486
    .line 5112487
    .line 5112488
    move-result v11

    .line 5112489
    if-ne v11, v5, :cond_25

    .line 5112490
    .line 5112491
    if-eqz v10, :cond_24

    .line 5112492
    .line 5112493
    goto :goto_15

    .line 5112494
    :cond_24
    new-instance v11, Ljava/lang/StringBuilder;

    .line 5112495
    .line 5112496
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112497
    .line 5112498
    .line 5112499
    const-string v14, "cannot download apk, when url is not NetworkUrl, url:"

    .line 5112500
    .line 5112501
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112502
    .line 5112503
    .line 5112504
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112505
    .line 5112506
    .line 5112507
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112508
    .line 5112509
    .line 5112510
    move-result-object v11

    .line 5112511
    const/4 v14, 0x0

    .line 5112512
    new-array v15, v14, [Ljava/lang/Object;

    .line 5112513
    .line 5112514
    invoke-static {v1, v11, v15}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5112515
    .line 5112516
    .line 5112517
    :cond_25
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getConversionType()I

    .line 5112518
    .line 5112519
    .line 5112520
    move-result v0

    .line 5112521
    invoke-static {v0}, Lg80/e0;->K(I)Z

    .line 5112522
    .line 5112523
    .line 5112524
    move-result v0

    .line 5112525
    if-eqz v0, :cond_27

    .line 5112526
    .line 5112527
    if-eqz v10, :cond_26

    .line 5112528
    .line 5112529
    goto :goto_15

    .line 5112530
    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5112531
    .line 5112532
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112533
    .line 5112534
    .line 5112535
    const-string v10, "cannot download apk, when url is not NetworkUrl, url: "

    .line 5112536
    .line 5112537
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112538
    .line 5112539
    .line 5112540
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112541
    .line 5112542
    .line 5112543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112544
    .line 5112545
    .line 5112546
    move-result-object v0

    .line 5112547
    const/4 v10, 0x0

    .line 5112548
    new-array v11, v10, [Ljava/lang/Object;

    .line 5112549
    .line 5112550
    invoke-static {v1, v0, v11}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5112551
    .line 5112552
    .line 5112553
    :cond_27
    invoke-static {v3}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 5112554
    .line 5112555
    .line 5112556
    move-result-object v0

    .line 5112557
    if-eqz v0, :cond_28

    .line 5112558
    .line 5112559
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 5112560
    .line 5112561
    .line 5112562
    move-result-object v0

    .line 5112563
    if-eqz v0, :cond_28

    .line 5112564
    .line 5112565
    new-instance v3, Lkotlin/text/Regex;

    .line 5112566
    .line 5112567
    const-string v10, "downloads?"

    .line 5112568
    .line 5112569
    invoke-direct {v3, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 5112570
    .line 5112571
    .line 5112572
    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 5112573
    .line 5112574
    .line 5112575
    move-result v0

    .line 5112576
    if-eqz v0, :cond_28

    .line 5112577
    .line 5112578
    :goto_15
    const/4 v0, 0x1

    .line 5112579
    goto :goto_17

    .line 5112580
    :cond_28
    :goto_16
    const/4 v0, 0x0

    .line 5112581
    :goto_17
    if-eqz v0, :cond_29

    .line 5112582
    .line 5112583
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/c;->Y()I

    .line 5112584
    .line 5112585
    .line 5112586
    move-result v14

    .line 5112587
    goto/16 :goto_2c

    .line 5112588
    .line 5112589
    :cond_29
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 5112590
    .line 5112591
    .line 5112592
    move-result-object v0

    .line 5112593
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5112594
    .line 5112595
    .line 5112596
    move-result-object v3

    .line 5112597
    const-string v10, "8"

    .line 5112598
    .line 5112599
    const/4 v11, 0x0

    .line 5112600
    invoke-static {v0, v3, v11, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5112601
    .line 5112602
    .line 5112603
    move-result-object v10

    .line 5112604
    if-eq v10, v4, :cond_2a

    .line 5112605
    .line 5112606
    check-cast v10, Ljava/lang/Boolean;

    .line 5112607
    .line 5112608
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5112609
    .line 5112610
    .line 5112611
    move-result v0

    .line 5112612
    goto/16 :goto_1b

    .line 5112613
    .line 5112614
    :cond_2a
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112615
    .line 5112616
    .line 5112617
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112618
    .line 5112619
    .line 5112620
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getConversionType()I

    .line 5112621
    .line 5112622
    .line 5112623
    move-result v10

    .line 5112624
    if-ne v10, v5, :cond_2b

    .line 5112625
    .line 5112626
    const/4 v5, 0x1

    .line 5112627
    goto :goto_18

    .line 5112628
    :cond_2b
    const/4 v5, 0x0

    .line 5112629
    :goto_18
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5112630
    .line 5112631
    .line 5112632
    move-result-object v10

    .line 5112633
    if-eqz v5, :cond_2f

    .line 5112634
    .line 5112635
    if-eqz v10, :cond_2f

    .line 5112636
    .line 5112637
    new-instance v5, Ljava/lang/StringBuilder;

    .line 5112638
    .line 5112639
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112640
    .line 5112641
    .line 5112642
    const-string v11, "open live activity "

    .line 5112643
    .line 5112644
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112645
    .line 5112646
    .line 5112647
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5112648
    .line 5112649
    .line 5112650
    move-result-object v11

    .line 5112651
    if-eqz v11, :cond_2c

    .line 5112652
    .line 5112653
    invoke-virtual {v11}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 5112654
    .line 5112655
    .line 5112656
    move-result-object v11

    .line 5112657
    goto :goto_19

    .line 5112658
    :cond_2c
    const/4 v11, 0x0

    .line 5112659
    :goto_19
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112660
    .line 5112661
    .line 5112662
    const/16 v11, 0x20

    .line 5112663
    .line 5112664
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5112665
    .line 5112666
    .line 5112667
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112668
    .line 5112669
    .line 5112670
    move-result-object v5

    .line 5112671
    const/4 v11, 0x0

    .line 5112672
    new-array v14, v11, [Ljava/lang/Object;

    .line 5112673
    .line 5112674
    invoke-static {v1, v5, v14}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5112675
    .line 5112676
    .line 5112677
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 5112678
    .line 5112679
    if-eqz v1, :cond_2d

    .line 5112680
    .line 5112681
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 5112682
    .line 5112683
    goto :goto_1a

    .line 5112684
    :cond_2d
    const/4 v0, 0x0

    .line 5112685
    :goto_1a
    if-eqz v0, :cond_2e

    .line 5112686
    .line 5112687
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 5112688
    .line 5112689
    .line 5112690
    move-result-object v0

    .line 5112691
    const-class v1, Lr8d/f;

    .line 5112692
    .line 5112693
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 5112694
    .line 5112695
    .line 5112696
    move-result-object v0

    .line 5112697
    check-cast v0, Lr8d/f;

    .line 5112698
    .line 5112699
    invoke-virtual {v0}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 5112700
    .line 5112701
    .line 5112702
    move-result-object v0

    .line 5112703
    new-instance v1, Lr8d/e;

    .line 5112704
    .line 5112705
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5112706
    .line 5112707
    invoke-direct {v5, v10}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 5112708
    .line 5112709
    .line 5112710
    const/16 v26, 0x0

    .line 5112711
    .line 5112712
    const/16 v27, 0x0

    .line 5112713
    .line 5112714
    invoke-static {v3}, Lcom/yxcorp/gifshow/ad/j;->k(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    .line 5112715
    .line 5112716
    .line 5112717
    move-result v28

    .line 5112718
    const/16 v29, 0x6

    .line 5112719
    .line 5112720
    const/16 v30, 0x0

    .line 5112721
    .line 5112722
    move-object/from16 v24, v1

    .line 5112723
    .line 5112724
    move-object/from16 v25, v5

    .line 5112725
    .line 5112726
    invoke-direct/range {v24 .. v30}, Lr8d/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZIIILrfk/u;)V

    .line 5112727
    .line 5112728
    .line 5112729
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 5112730
    .line 5112731
    .line 5112732
    :cond_2e
    const/4 v0, 0x1

    .line 5112733
    goto :goto_1b

    .line 5112734
    :cond_2f
    const/4 v0, 0x0

    .line 5112735
    :goto_1b
    if-eqz v0, :cond_30

    .line 5112736
    .line 5112737
    goto/16 :goto_a

    .line 5112738
    .line 5112739
    :cond_30
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 5112740
    .line 5112741
    .line 5112742
    move-result-object v0

    .line 5112743
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5112744
    .line 5112745
    .line 5112746
    move-result-object v1

    .line 5112747
    const-string v3, "9"

    .line 5112748
    .line 5112749
    const/4 v5, 0x0

    .line 5112750
    invoke-static {v0, v1, v5, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5112751
    .line 5112752
    .line 5112753
    move-result-object v10

    .line 5112754
    const/4 v5, 0x7

    .line 5112755
    if-eq v10, v4, :cond_31

    .line 5112756
    .line 5112757
    check-cast v10, Ljava/lang/Boolean;

    .line 5112758
    .line 5112759
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5112760
    .line 5112761
    .line 5112762
    move-result v0

    .line 5112763
    goto :goto_1e

    .line 5112764
    :cond_31
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112765
    .line 5112766
    .line 5112767
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112768
    .line 5112769
    .line 5112770
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getConversionType()I

    .line 5112771
    .line 5112772
    .line 5112773
    move-result v10

    .line 5112774
    if-ne v10, v5, :cond_32

    .line 5112775
    .line 5112776
    const/4 v10, 0x1

    .line 5112777
    goto :goto_1c

    .line 5112778
    :cond_32
    const/4 v10, 0x0

    .line 5112779
    :goto_1c
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5112780
    .line 5112781
    .line 5112782
    move-result-object v1

    .line 5112783
    if-eqz v10, :cond_34

    .line 5112784
    .line 5112785
    if-eqz v1, :cond_34

    .line 5112786
    .line 5112787
    instance-of v11, v0, Landroidx/fragment/app/FragmentActivity;

    .line 5112788
    .line 5112789
    if-eqz v11, :cond_33

    .line 5112790
    .line 5112791
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 5112792
    .line 5112793
    goto :goto_1d

    .line 5112794
    :cond_33
    const/4 v0, 0x0

    .line 5112795
    :goto_1d
    if-eqz v0, :cond_34

    .line 5112796
    .line 5112797
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 5112798
    .line 5112799
    .line 5112800
    move-result-object v0

    .line 5112801
    const-class v11, Lr8d/g;

    .line 5112802
    .line 5112803
    invoke-virtual {v0, v11}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 5112804
    .line 5112805
    .line 5112806
    move-result-object v0

    .line 5112807
    check-cast v0, Lr8d/g;

    .line 5112808
    .line 5112809
    invoke-virtual {v0}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 5112810
    .line 5112811
    .line 5112812
    move-result-object v0

    .line 5112813
    new-instance v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5112814
    .line 5112815
    invoke-direct {v11, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 5112816
    .line 5112817
    .line 5112818
    invoke-virtual {v0, v11}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 5112819
    .line 5112820
    .line 5112821
    :cond_34
    move v0, v10

    .line 5112822
    :goto_1e
    if-eqz v0, :cond_35

    .line 5112823
    .line 5112824
    const/4 v14, 0x2

    .line 5112825
    goto/16 :goto_2c

    .line 5112826
    .line 5112827
    :cond_35
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5112828
    .line 5112829
    .line 5112830
    move-result-object v0

    .line 5112831
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 5112832
    .line 5112833
    .line 5112834
    move-result-object v0

    .line 5112835
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5112836
    .line 5112837
    .line 5112838
    move-result v0

    .line 5112839
    if-eqz v0, :cond_36

    .line 5112840
    .line 5112841
    const/4 v10, 0x0

    .line 5112842
    new-array v0, v10, [Ljava/lang/Object;

    .line 5112843
    .line 5112844
    const-string v1, "AdMainProcess"

    .line 5112845
    .line 5112846
    const-string v2, "cannot process adData, deep link fail and has no url"

    .line 5112847
    .line 5112848
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5112849
    .line 5112850
    .line 5112851
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->F()V

    .line 5112852
    .line 5112853
    .line 5112854
    goto/16 :goto_2b

    .line 5112855
    .line 5112856
    :cond_36
    const-string v0, "22"

    .line 5112857
    .line 5112858
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5112859
    .line 5112860
    .line 5112861
    move-result-object v10

    .line 5112862
    const-string v11, "AD"

    .line 5112863
    .line 5112864
    if-eq v10, v4, :cond_37

    .line 5112865
    .line 5112866
    check-cast v10, Ljava/lang/Boolean;

    .line 5112867
    .line 5112868
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5112869
    .line 5112870
    .line 5112871
    move-result v10

    .line 5112872
    goto :goto_20

    .line 5112873
    :cond_37
    iget-object v10, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5112874
    .line 5112875
    invoke-interface {v10}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5112876
    .line 5112877
    .line 5112878
    move-result-object v10

    .line 5112879
    if-eqz v10, :cond_38

    .line 5112880
    .line 5112881
    invoke-interface {v10, v11}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 5112882
    .line 5112883
    .line 5112884
    move-result-object v10

    .line 5112885
    check-cast v10, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 5112886
    .line 5112887
    goto :goto_1f

    .line 5112888
    :cond_38
    const/4 v10, 0x0

    .line 5112889
    :goto_1f
    const/16 v14, 0x1000

    .line 5112890
    .line 5112891
    invoke-static {v10, v14}, Lg80/e0;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;I)Z

    .line 5112892
    .line 5112893
    .line 5112894
    move-result v10

    .line 5112895
    if-eqz v10, :cond_39

    .line 5112896
    .line 5112897
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->W()Z

    .line 5112898
    .line 5112899
    .line 5112900
    move-result v10

    .line 5112901
    if-eqz v10, :cond_39

    .line 5112902
    .line 5112903
    const/4 v10, 0x1

    .line 5112904
    goto :goto_20

    .line 5112905
    :cond_39
    const/4 v10, 0x0

    .line 5112906
    :goto_20
    if-eqz v10, :cond_3a

    .line 5112907
    .line 5112908
    const/4 v14, 0x7

    .line 5112909
    goto/16 :goto_2c

    .line 5112910
    .line 5112911
    :cond_3a
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5112912
    .line 5112913
    .line 5112914
    move-result-object v5

    .line 5112915
    invoke-interface {v5}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 5112916
    .line 5112917
    .line 5112918
    move-result-object v5

    .line 5112919
    invoke-static {v5}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 5112920
    .line 5112921
    .line 5112922
    move-result v5

    .line 5112923
    const-string v10, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 5112924
    .line 5112925
    const-string v14, "mAdDataWrapper.url"

    .line 5112926
    .line 5112927
    if-eqz v5, :cond_4e

    .line 5112928
    .line 5112929
    const-string v3, "6"

    .line 5112930
    .line 5112931
    invoke-static {v6, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5112932
    .line 5112933
    .line 5112934
    move-result v3

    .line 5112935
    if-eqz v3, :cond_3b

    .line 5112936
    .line 5112937
    goto/16 :goto_25

    .line 5112938
    .line 5112939
    :cond_3b
    iget-object v3, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5112940
    .line 5112941
    invoke-static {v3}, Lsvi/v6;->f(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 5112942
    .line 5112943
    .line 5112944
    sget-object v3, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 5112945
    .line 5112946
    iget-object v5, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5112947
    .line 5112948
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/ad/j;->t(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 5112949
    .line 5112950
    .line 5112951
    iget-object v3, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5112952
    .line 5112953
    const-class v5, Lg80/e0;

    .line 5112954
    .line 5112955
    const-string v15, "15"

    .line 5112956
    .line 5112957
    const/4 v1, 0x0

    .line 5112958
    invoke-static {v3, v1, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5112959
    .line 5112960
    .line 5112961
    move-result-object v5

    .line 5112962
    if-eq v5, v4, :cond_3c

    .line 5112963
    .line 5112964
    check-cast v5, Ljava/lang/Boolean;

    .line 5112965
    .line 5112966
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5112967
    .line 5112968
    .line 5112969
    move-result v1

    .line 5112970
    goto :goto_23

    .line 5112971
    :cond_3c
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112972
    .line 5112973
    .line 5112974
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5112975
    .line 5112976
    .line 5112977
    move-result-object v1

    .line 5112978
    if-nez v1, :cond_3d

    .line 5112979
    .line 5112980
    goto :goto_22

    .line 5112981
    :cond_3d
    invoke-interface {v1, v11}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 5112982
    .line 5112983
    .line 5112984
    move-result-object v1

    .line 5112985
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 5112986
    .line 5112987
    if-nez v1, :cond_3e

    .line 5112988
    .line 5112989
    goto :goto_22

    .line 5112990
    :cond_3e
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 5112991
    .line 5112992
    if-nez v1, :cond_3f

    .line 5112993
    .line 5112994
    goto :goto_22

    .line 5112995
    :cond_3f
    instance-of v4, v3, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 5112996
    .line 5112997
    if-eqz v4, :cond_40

    .line 5112998
    .line 5112999
    check-cast v3, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 5113000
    .line 5113001
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getWebViewType()I

    .line 5113002
    .line 5113003
    .line 5113004
    move-result v1

    .line 5113005
    goto :goto_21

    .line 5113006
    :cond_40
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mWebViewType:I

    .line 5113007
    .line 5113008
    :goto_21
    const/4 v3, 0x1

    .line 5113009
    if-ne v1, v3, :cond_41

    .line 5113010
    .line 5113011
    const/4 v1, 0x1

    .line 5113012
    goto :goto_23

    .line 5113013
    :cond_41
    :goto_22
    const/4 v1, 0x0

    .line 5113014
    :goto_23
    if-eqz v1, :cond_45

    .line 5113015
    .line 5113016
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113017
    .line 5113018
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 5113019
    .line 5113020
    .line 5113021
    move-result-object v0

    .line 5113022
    const-string v1, "7"

    .line 5113023
    .line 5113024
    invoke-static {v0, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5113025
    .line 5113026
    .line 5113027
    move-result v1

    .line 5113028
    if-eqz v1, :cond_42

    .line 5113029
    .line 5113030
    goto/16 :goto_25

    .line 5113031
    .line 5113032
    :cond_42
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5113033
    .line 5113034
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 5113035
    .line 5113036
    .line 5113037
    iget-boolean v2, v6, Lcom/yxcorp/gifshow/ad/f;->m:Z

    .line 5113038
    .line 5113039
    if-eqz v2, :cond_43

    .line 5113040
    .line 5113041
    const-class v24, Lir5/a;

    .line 5113042
    .line 5113043
    sget-object v25, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->DIALOG:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 5113044
    .line 5113045
    iget-object v2, v6, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 5113046
    .line 5113047
    const/16 v27, 0x0

    .line 5113048
    .line 5113049
    const/16 v28, 0x8

    .line 5113050
    .line 5113051
    const/16 v29, 0x0

    .line 5113052
    .line 5113053
    move-object/from16 v26, v2

    .line 5113054
    .line 5113055
    invoke-static/range {v24 .. v29}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->e(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)Leek/z;

    .line 5113056
    .line 5113057
    .line 5113058
    move-result-object v2

    .line 5113059
    new-instance v3, Lh3d/p;

    .line 5113060
    .line 5113061
    invoke-direct {v3, v6, v1, v0}, Lh3d/p;-><init>(Lcom/yxcorp/gifshow/ad/f;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 5113062
    .line 5113063
    .line 5113064
    new-instance v0, Lh3d/q;

    .line 5113065
    .line 5113066
    invoke-direct {v0, v6}, Lh3d/q;-><init>(Lcom/yxcorp/gifshow/ad/f;)V

    .line 5113067
    .line 5113068
    .line 5113069
    invoke-virtual {v2, v3, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 5113070
    .line 5113071
    .line 5113072
    goto/16 :goto_25

    .line 5113073
    .line 5113074
    :cond_43
    const v2, 0x7074b578

    .line 5113075
    .line 5113076
    .line 5113077
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 5113078
    .line 5113079
    .line 5113080
    move-result-object v2

    .line 5113081
    check-cast v2, Lir5/a;

    .line 5113082
    .line 5113083
    iget-object v3, v6, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 5113084
    .line 5113085
    const-string v4, ""

    .line 5113086
    .line 5113087
    const/4 v5, 0x0

    .line 5113088
    invoke-interface {v2, v3, v0, v5, v4}, Lir5/a;->CJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5113089
    .line 5113090
    .line 5113091
    move-result-object v2

    .line 5113092
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5113093
    .line 5113094
    if-nez v2, :cond_44

    .line 5113095
    .line 5113096
    const/4 v2, 0x0

    .line 5113097
    iput-boolean v2, v6, Lcom/yxcorp/gifshow/ad/f;->n:Z

    .line 5113098
    .line 5113099
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->F()V

    .line 5113100
    .line 5113101
    .line 5113102
    new-array v0, v2, [Ljava/lang/Object;

    .line 5113103
    .line 5113104
    const-string v1, "MerchantRoutePlugin is null"

    .line 5113105
    .line 5113106
    invoke-static {v12, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5113107
    .line 5113108
    .line 5113109
    goto/16 :goto_25

    .line 5113110
    .line 5113111
    :cond_44
    const/4 v2, 0x1

    .line 5113112
    iput-boolean v2, v6, Lcom/yxcorp/gifshow/ad/f;->n:Z

    .line 5113113
    .line 5113114
    iget-object v2, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113115
    .line 5113116
    invoke-virtual {v6, v2, v0}, Lcom/yxcorp/gifshow/ad/f;->G(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 5113117
    .line 5113118
    .line 5113119
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 5113120
    .line 5113121
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5113122
    .line 5113123
    check-cast v1, Landroid/content/Intent;

    .line 5113124
    .line 5113125
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 5113126
    .line 5113127
    .line 5113128
    goto/16 :goto_25

    .line 5113129
    .line 5113130
    :cond_45
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113131
    .line 5113132
    instance-of v3, v1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 5113133
    .line 5113134
    if-eqz v3, :cond_46

    .line 5113135
    .line 5113136
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5113137
    .line 5113138
    .line 5113139
    move-result-object v1

    .line 5113140
    invoke-static {v1}, Lsyh/k;->a1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 5113141
    .line 5113142
    .line 5113143
    move-result v1

    .line 5113144
    if-nez v1, :cond_4b

    .line 5113145
    .line 5113146
    :cond_46
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113147
    .line 5113148
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->isProcessHalfH5()Z

    .line 5113149
    .line 5113150
    .line 5113151
    move-result v1

    .line 5113152
    if-nez v1, :cond_4b

    .line 5113153
    .line 5113154
    iget-boolean v1, v6, Lcom/yxcorp/gifshow/ad/f;->o:Z

    .line 5113155
    .line 5113156
    if-eqz v1, :cond_47

    .line 5113157
    .line 5113158
    goto/16 :goto_24

    .line 5113159
    .line 5113160
    :cond_47
    if-eqz v3, :cond_49

    .line 5113161
    .line 5113162
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5113163
    .line 5113164
    iget-object v2, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113165
    .line 5113166
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5113167
    .line 5113168
    .line 5113169
    move-result-object v2

    .line 5113170
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 5113171
    .line 5113172
    .line 5113173
    invoke-static {v1}, Lg80/e0;->R(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5113174
    .line 5113175
    .line 5113176
    move-result v1

    .line 5113177
    if-nez v1, :cond_48

    .line 5113178
    .line 5113179
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113180
    .line 5113181
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5113182
    .line 5113183
    .line 5113184
    move-result-object v1

    .line 5113185
    invoke-static {v1}, Lsyh/k;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 5113186
    .line 5113187
    .line 5113188
    move-result v1

    .line 5113189
    if-eqz v1, :cond_49

    .line 5113190
    .line 5113191
    :cond_48
    sget-object v1, Lsyh/d0;->b:Lpek/c;

    .line 5113192
    .line 5113193
    if-eqz v1, :cond_49

    .line 5113194
    .line 5113195
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113196
    .line 5113197
    invoke-interface {v1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 5113198
    .line 5113199
    .line 5113200
    goto/16 :goto_25

    .line 5113201
    .line 5113202
    :cond_49
    iget-object v8, v6, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 5113203
    .line 5113204
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113205
    .line 5113206
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 5113207
    .line 5113208
    .line 5113209
    move-result-object v10

    .line 5113210
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5113211
    .line 5113212
    .line 5113213
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113214
    .line 5113215
    const/4 v11, 0x1

    .line 5113216
    iget-object v12, v6, Lcom/yxcorp/gifshow/ad/f;->k:Ljava/lang/String;

    .line 5113217
    .line 5113218
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 5113219
    .line 5113220
    .line 5113221
    move-result v2

    .line 5113222
    if-eqz v2, :cond_4a

    .line 5113223
    .line 5113224
    const/4 v2, 0x5

    .line 5113225
    new-array v3, v2, [Ljava/lang/Object;

    .line 5113226
    .line 5113227
    const/4 v2, 0x0

    .line 5113228
    aput-object v8, v3, v2

    .line 5113229
    .line 5113230
    const/4 v2, 0x1

    .line 5113231
    aput-object v10, v3, v2

    .line 5113232
    .line 5113233
    const/4 v2, 0x2

    .line 5113234
    aput-object v1, v3, v2

    .line 5113235
    .line 5113236
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5113237
    .line 5113238
    const/4 v4, 0x3

    .line 5113239
    aput-object v2, v3, v4

    .line 5113240
    .line 5113241
    const/4 v2, 0x4

    .line 5113242
    aput-object v12, v3, v2

    .line 5113243
    .line 5113244
    const/4 v2, 0x0

    .line 5113245
    invoke-static {v3, v2, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5113246
    .line 5113247
    .line 5113248
    move-result v0

    .line 5113249
    if-eqz v0, :cond_4a

    .line 5113250
    .line 5113251
    goto :goto_25

    .line 5113252
    :cond_4a
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5113253
    .line 5113254
    .line 5113255
    const-string v0, "url"

    .line 5113256
    .line 5113257
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5113258
    .line 5113259
    .line 5113260
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5113261
    .line 5113262
    .line 5113263
    const v0, 0xdb243e0

    .line 5113264
    .line 5113265
    .line 5113266
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5113267
    .line 5113268
    .line 5113269
    move-result-object v0

    .line 5113270
    move-object v7, v0

    .line 5113271
    check-cast v7, Lgfd/b2;

    .line 5113272
    .line 5113273
    move-object v9, v1

    .line 5113274
    invoke-interface/range {v7 .. v12}, Lgfd/b2;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;ZLjava/lang/String;)V

    .line 5113275
    .line 5113276
    .line 5113277
    goto :goto_25

    .line 5113278
    :cond_4b
    :goto_24
    sget-object v24, Lg80/c0;->a:Lg80/c0;

    .line 5113279
    .line 5113280
    sget-object v0, Lg80/d0;->a:Lg80/d0;

    .line 5113281
    .line 5113282
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5113283
    .line 5113284
    .line 5113285
    sget-object v25, Lg80/d0;->b:Ljava/lang/String;

    .line 5113286
    .line 5113287
    invoke-virtual {v0}, Lg80/d0;->c()Ljava/lang/String;

    .line 5113288
    .line 5113289
    .line 5113290
    move-result-object v26

    .line 5113291
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113292
    .line 5113293
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5113294
    .line 5113295
    .line 5113296
    move-result-object v27

    .line 5113297
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5113298
    .line 5113299
    .line 5113300
    const/16 v28, 0x0

    .line 5113301
    .line 5113302
    const/16 v29, 0x8

    .line 5113303
    .line 5113304
    const/16 v30, 0x0

    .line 5113305
    .line 5113306
    invoke-static/range {v24 .. v30}, Lg80/c0;->h(Lg80/c0;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILjava/lang/Object;)V

    .line 5113307
    .line 5113308
    .line 5113309
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 5113310
    .line 5113311
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5113312
    .line 5113313
    .line 5113314
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 5113315
    .line 5113316
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 5113317
    .line 5113318
    .line 5113319
    move-result-object v0

    .line 5113320
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 5113321
    .line 5113322
    .line 5113323
    move-result-object v0

    .line 5113324
    check-cast v0, Lr8d/c;

    .line 5113325
    .line 5113326
    invoke-virtual {v0}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 5113327
    .line 5113328
    .line 5113329
    move-result-object v0

    .line 5113330
    new-instance v1, Lr8d/b;

    .line 5113331
    .line 5113332
    iget-object v2, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113333
    .line 5113334
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 5113335
    .line 5113336
    .line 5113337
    move-result-object v3

    .line 5113338
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5113339
    .line 5113340
    .line 5113341
    invoke-direct {v1, v2, v3}, Lr8d/b;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 5113342
    .line 5113343
    .line 5113344
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 5113345
    .line 5113346
    .line 5113347
    :goto_25
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113348
    .line 5113349
    .line 5113350
    move-result-object v0

    .line 5113351
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 5113352
    .line 5113353
    .line 5113354
    move-result-object v0

    .line 5113355
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113356
    .line 5113357
    .line 5113358
    move-result-object v1

    .line 5113359
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5113360
    .line 5113361
    .line 5113362
    move-result-object v1

    .line 5113363
    sget-object v2, Ltdd/o;->a:Ltdd/o;

    .line 5113364
    .line 5113365
    move-object/from16 v5, v17

    .line 5113366
    .line 5113367
    move-object/from16 v2, v18

    .line 5113368
    .line 5113369
    const/4 v3, 0x0

    .line 5113370
    invoke-static {v0, v1, v3, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5113371
    .line 5113372
    .line 5113373
    move-result v2

    .line 5113374
    if-eqz v2, :cond_4c

    .line 5113375
    .line 5113376
    goto :goto_26

    .line 5113377
    :cond_4c
    sget-object v2, Ltdd/o;->a:Ltdd/o;

    .line 5113378
    .line 5113379
    const/4 v3, 0x2

    .line 5113380
    invoke-virtual {v2, v0, v1, v3}, Ltdd/o;->d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 5113381
    .line 5113382
    .line 5113383
    :goto_26
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113384
    .line 5113385
    .line 5113386
    move-result-object v0

    .line 5113387
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getConversionType()I

    .line 5113388
    .line 5113389
    .line 5113390
    move-result v0

    .line 5113391
    const/4 v1, 0x3

    .line 5113392
    if-ne v0, v1, :cond_4d

    .line 5113393
    .line 5113394
    const/16 v14, 0xe

    .line 5113395
    .line 5113396
    goto/16 :goto_2c

    .line 5113397
    .line 5113398
    :cond_4d
    const/16 v14, 0xd

    .line 5113399
    .line 5113400
    goto/16 :goto_2c

    .line 5113401
    .line 5113402
    :cond_4e
    move-object/from16 v5, v17

    .line 5113403
    .line 5113404
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113405
    .line 5113406
    .line 5113407
    move-result-object v0

    .line 5113408
    invoke-static {v0, v6, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5113409
    .line 5113410
    .line 5113411
    move-result-object v1

    .line 5113412
    if-eq v1, v4, :cond_4f

    .line 5113413
    .line 5113414
    check-cast v1, Ljava/lang/Boolean;

    .line 5113415
    .line 5113416
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5113417
    .line 5113418
    .line 5113419
    move-result v0

    .line 5113420
    goto :goto_28

    .line 5113421
    :cond_4f
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5113422
    .line 5113423
    .line 5113424
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 5113425
    .line 5113426
    .line 5113427
    move-result-object v1

    .line 5113428
    if-nez v1, :cond_50

    .line 5113429
    .line 5113430
    goto :goto_27

    .line 5113431
    :cond_50
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5113432
    .line 5113433
    .line 5113434
    move-result-object v3

    .line 5113435
    const-string v7, "adDisableOpenHalfMk"

    .line 5113436
    .line 5113437
    const/4 v9, 0x0

    .line 5113438
    invoke-interface {v3, v7, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5113439
    .line 5113440
    .line 5113441
    move-result v3

    .line 5113442
    if-eqz v3, :cond_51

    .line 5113443
    .line 5113444
    goto :goto_27

    .line 5113445
    :cond_51
    invoke-static {v1}, Lg80/e0;->O(Ljava/lang/String;)Z

    .line 5113446
    .line 5113447
    .line 5113448
    move-result v1

    .line 5113449
    if-eqz v1, :cond_52

    .line 5113450
    .line 5113451
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5113452
    .line 5113453
    .line 5113454
    move-result-object v0

    .line 5113455
    invoke-static {v0}, Lsyh/k;->a1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 5113456
    .line 5113457
    .line 5113458
    move-result v0

    .line 5113459
    if-eqz v0, :cond_52

    .line 5113460
    .line 5113461
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 5113462
    .line 5113463
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5113464
    .line 5113465
    .line 5113466
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 5113467
    .line 5113468
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 5113469
    .line 5113470
    .line 5113471
    move-result-object v0

    .line 5113472
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 5113473
    .line 5113474
    .line 5113475
    move-result-object v0

    .line 5113476
    check-cast v0, Lr8d/c;

    .line 5113477
    .line 5113478
    invoke-virtual {v0}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 5113479
    .line 5113480
    .line 5113481
    move-result-object v0

    .line 5113482
    new-instance v1, Lr8d/b;

    .line 5113483
    .line 5113484
    iget-object v2, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113485
    .line 5113486
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 5113487
    .line 5113488
    .line 5113489
    move-result-object v3

    .line 5113490
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5113491
    .line 5113492
    .line 5113493
    invoke-direct {v1, v2, v3}, Lr8d/b;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 5113494
    .line 5113495
    .line 5113496
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 5113497
    .line 5113498
    .line 5113499
    const/4 v0, 0x1

    .line 5113500
    goto :goto_28

    .line 5113501
    :cond_52
    :goto_27
    const/4 v0, 0x0

    .line 5113502
    :goto_28
    if-eqz v0, :cond_53

    .line 5113503
    .line 5113504
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->x()I

    .line 5113505
    .line 5113506
    .line 5113507
    move-result v14

    .line 5113508
    goto/16 :goto_2c

    .line 5113509
    .line 5113510
    :cond_53
    const-string v0, "10"

    .line 5113511
    .line 5113512
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5113513
    .line 5113514
    .line 5113515
    move-result-object v0

    .line 5113516
    if-eq v0, v4, :cond_54

    .line 5113517
    .line 5113518
    check-cast v0, Ljava/lang/Number;

    .line 5113519
    .line 5113520
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5113521
    .line 5113522
    .line 5113523
    move-result v0

    .line 5113524
    :goto_29
    move v14, v0

    .line 5113525
    goto/16 :goto_2c

    .line 5113526
    .line 5113527
    :cond_54
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113528
    .line 5113529
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 5113530
    .line 5113531
    .line 5113532
    move-result-object v0

    .line 5113533
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113534
    .line 5113535
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5113536
    .line 5113537
    .line 5113538
    move-result-object v1

    .line 5113539
    sget-object v2, Ltdd/o;->a:Ltdd/o;

    .line 5113540
    .line 5113541
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 5113542
    .line 5113543
    .line 5113544
    move-result v2

    .line 5113545
    if-eqz v2, :cond_55

    .line 5113546
    .line 5113547
    const/4 v2, 0x5

    .line 5113548
    new-array v3, v2, [Ljava/lang/Object;

    .line 5113549
    .line 5113550
    const/4 v2, 0x0

    .line 5113551
    aput-object v0, v3, v2

    .line 5113552
    .line 5113553
    const/4 v2, 0x1

    .line 5113554
    aput-object v1, v3, v2

    .line 5113555
    .line 5113556
    const/4 v2, 0x2

    .line 5113557
    const/4 v4, 0x0

    .line 5113558
    aput-object v4, v3, v2

    .line 5113559
    .line 5113560
    const/4 v2, 0x4

    .line 5113561
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5113562
    .line 5113563
    .line 5113564
    move-result-object v7

    .line 5113565
    const/4 v8, 0x3

    .line 5113566
    aput-object v7, v3, v8

    .line 5113567
    .line 5113568
    aput-object v4, v3, v2

    .line 5113569
    .line 5113570
    move-object/from16 v2, v16

    .line 5113571
    .line 5113572
    invoke-static {v3, v4, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5113573
    .line 5113574
    .line 5113575
    move-result v2

    .line 5113576
    if-eqz v2, :cond_55

    .line 5113577
    .line 5113578
    goto :goto_2a

    .line 5113579
    :cond_55
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5113580
    .line 5113581
    invoke-static {v0, v1, v2}, Ltdd/o;->c(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Boolean;)V

    .line 5113582
    .line 5113583
    .line 5113584
    :goto_2a
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113585
    .line 5113586
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 5113587
    .line 5113588
    .line 5113589
    move-result-object v0

    .line 5113590
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 5113591
    .line 5113592
    .line 5113593
    move-result-object v0

    .line 5113594
    const v1, 0x66dce92a

    .line 5113595
    .line 5113596
    .line 5113597
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5113598
    .line 5113599
    .line 5113600
    move-result-object v1

    .line 5113601
    check-cast v1, Lrd9/l;

    .line 5113602
    .line 5113603
    iget-object v2, v6, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 5113604
    .line 5113605
    const/4 v3, 0x1

    .line 5113606
    invoke-virtual {v1, v2, v0, v3, v3}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 5113607
    .line 5113608
    .line 5113609
    move-result-object v0

    .line 5113610
    if-eqz v0, :cond_56

    .line 5113611
    .line 5113612
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 5113613
    .line 5113614
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 5113615
    .line 5113616
    .line 5113617
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->x()I

    .line 5113618
    .line 5113619
    .line 5113620
    move-result v0

    .line 5113621
    goto :goto_29

    .line 5113622
    :cond_56
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 5113623
    .line 5113624
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113625
    .line 5113626
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 5113627
    .line 5113628
    .line 5113629
    move-result-object v1

    .line 5113630
    iget-object v2, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113631
    .line 5113632
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/j;->q(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 5113633
    .line 5113634
    .line 5113635
    move-result v0

    .line 5113636
    if-eqz v0, :cond_57

    .line 5113637
    .line 5113638
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113639
    .line 5113640
    invoke-static {v0}, Lsvi/v6;->f(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 5113641
    .line 5113642
    .line 5113643
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->x()I

    .line 5113644
    .line 5113645
    .line 5113646
    move-result v0

    .line 5113647
    goto :goto_29

    .line 5113648
    :cond_57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5113649
    .line 5113650
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5113651
    .line 5113652
    .line 5113653
    const-string v1, "cannot process adData, cannot parse any intent from url. url: "

    .line 5113654
    .line 5113655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5113656
    .line 5113657
    .line 5113658
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113659
    .line 5113660
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 5113661
    .line 5113662
    .line 5113663
    move-result-object v1

    .line 5113664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5113665
    .line 5113666
    .line 5113667
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5113668
    .line 5113669
    .line 5113670
    move-result-object v0

    .line 5113671
    const/4 v1, 0x0

    .line 5113672
    new-array v2, v1, [Ljava/lang/Object;

    .line 5113673
    .line 5113674
    invoke-static {v12, v0, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5113675
    .line 5113676
    .line 5113677
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/f;->F()V

    .line 5113678
    .line 5113679
    .line 5113680
    :goto_2b
    const/4 v14, 0x0

    .line 5113681
    :goto_2c
    new-instance v0, Lo4d/c;

    .line 5113682
    .line 5113683
    invoke-direct {v0}, Lo4d/c;-><init>()V

    .line 5113684
    .line 5113685
    .line 5113686
    move-object/from16 v1, p0

    .line 5113687
    .line 5113688
    iget-object v2, v1, Lcom/yxcorp/gifshow/ad/c$b;->a:Lcom/yxcorp/gifshow/ad/c;

    .line 5113689
    .line 5113690
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113691
    .line 5113692
    .line 5113693
    move-result-object v2

    .line 5113694
    const-class v3, Lo4d/c;

    .line 5113695
    .line 5113696
    move-object/from16 v4, v23

    .line 5113697
    .line 5113698
    invoke-static {v3, v4, v0, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 5113699
    .line 5113700
    .line 5113701
    move-result v4

    .line 5113702
    if-eqz v4, :cond_58

    .line 5113703
    .line 5113704
    goto/16 :goto_2f

    .line 5113705
    .line 5113706
    :cond_58
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5113707
    .line 5113708
    .line 5113709
    const v4, -0x1ff73b07

    .line 5113710
    .line 5113711
    .line 5113712
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 5113713
    .line 5113714
    .line 5113715
    move-result-object v4

    .line 5113716
    check-cast v4, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 5113717
    .line 5113718
    invoke-interface {v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Yp0()Z

    .line 5113719
    .line 5113720
    .line 5113721
    move-result v4

    .line 5113722
    const-string v5, "SplashNeoHandler"

    .line 5113723
    .line 5113724
    if-nez v4, :cond_59

    .line 5113725
    .line 5113726
    const/4 v4, 0x0

    .line 5113727
    new-array v0, v4, [Ljava/lang/Object;

    .line 5113728
    .line 5113729
    const-string v2, "isSplashNeoEnabled is false"

    .line 5113730
    .line 5113731
    invoke-static {v5, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5113732
    .line 5113733
    .line 5113734
    goto/16 :goto_2f

    .line 5113735
    .line 5113736
    :cond_59
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5113737
    .line 5113738
    .line 5113739
    move-result-object v4

    .line 5113740
    if-nez v4, :cond_5a

    .line 5113741
    .line 5113742
    goto/16 :goto_2f

    .line 5113743
    .line 5113744
    :cond_5a
    invoke-static {v4}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 5113745
    .line 5113746
    .line 5113747
    move-result-object v6

    .line 5113748
    if-nez v6, :cond_5b

    .line 5113749
    .line 5113750
    goto/16 :goto_2f

    .line 5113751
    .line 5113752
    :cond_5b
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdPosition()I

    .line 5113753
    .line 5113754
    .line 5113755
    move-result v6

    .line 5113756
    const/4 v7, 0x5

    .line 5113757
    if-eq v6, v7, :cond_5c

    .line 5113758
    .line 5113759
    const/4 v6, 0x0

    .line 5113760
    new-array v0, v6, [Ljava/lang/Object;

    .line 5113761
    .line 5113762
    const-string v2, "not from splash"

    .line 5113763
    .line 5113764
    invoke-static {v5, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5113765
    .line 5113766
    .line 5113767
    goto :goto_2f

    .line 5113768
    :cond_5c
    const/4 v6, 0x0

    .line 5113769
    invoke-static {v4}, Lg80/g0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 5113770
    .line 5113771
    .line 5113772
    move-result-object v7

    .line 5113773
    if-eqz v7, :cond_5d

    .line 5113774
    .line 5113775
    iget-boolean v7, v7, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mShouldNeo:Z

    .line 5113776
    .line 5113777
    move/from16 v22, v7

    .line 5113778
    .line 5113779
    goto :goto_2d

    .line 5113780
    :cond_5d
    const/16 v22, 0x0

    .line 5113781
    .line 5113782
    :goto_2d
    if-nez v22, :cond_5e

    .line 5113783
    .line 5113784
    new-array v0, v6, [Ljava/lang/Object;

    .line 5113785
    .line 5113786
    const-string v2, "neo not showed"

    .line 5113787
    .line 5113788
    invoke-static {v5, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5113789
    .line 5113790
    .line 5113791
    goto :goto_2f

    .line 5113792
    :cond_5e
    const/4 v7, 0x3

    .line 5113793
    if-ne v14, v7, :cond_61

    .line 5113794
    .line 5113795
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getScheme()Ljava/lang/String;

    .line 5113796
    .line 5113797
    .line 5113798
    move-result-object v2

    .line 5113799
    invoke-static {v2}, Lndd/t;->k(Ljava/lang/String;)I

    .line 5113800
    .line 5113801
    .line 5113802
    move-result v2

    .line 5113803
    const/4 v7, 0x4

    .line 5113804
    if-ne v2, v7, :cond_61

    .line 5113805
    .line 5113806
    new-array v2, v6, [Ljava/lang/Object;

    .line 5113807
    .line 5113808
    const-string v6, "exDeeplink doDelayNeo"

    .line 5113809
    .line 5113810
    invoke-static {v5, v6, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5113811
    .line 5113812
    .line 5113813
    const-string v2, "2"

    .line 5113814
    .line 5113815
    invoke-static {v4, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5113816
    .line 5113817
    .line 5113818
    move-result v2

    .line 5113819
    if-eqz v2, :cond_5f

    .line 5113820
    .line 5113821
    goto :goto_2f

    .line 5113822
    :cond_5f
    invoke-static {v4}, Lg80/g0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 5113823
    .line 5113824
    .line 5113825
    move-result-object v2

    .line 5113826
    if-eqz v2, :cond_60

    .line 5113827
    .line 5113828
    iget-wide v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mNeoGrantDelayMs:J

    .line 5113829
    .line 5113830
    goto :goto_2e

    .line 5113831
    :cond_60
    const-wide/16 v2, 0xbb8

    .line 5113832
    .line 5113833
    :goto_2e
    new-instance v5, Lo4d/d;

    .line 5113834
    .line 5113835
    invoke-direct {v5, v0, v4}, Lo4d/d;-><init>(Lo4d/c;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 5113836
    .line 5113837
    .line 5113838
    invoke-static {v5, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 5113839
    .line 5113840
    .line 5113841
    goto :goto_2f

    .line 5113842
    :cond_61
    const/16 v2, 0xd

    .line 5113843
    .line 5113844
    if-eq v14, v2, :cond_62

    .line 5113845
    .line 5113846
    const/4 v2, 0x0

    .line 5113847
    new-array v2, v2, [Ljava/lang/Object;

    .line 5113848
    .line 5113849
    const-string v3, "OtherLink doNeo"

    .line 5113850
    .line 5113851
    invoke-static {v5, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5113852
    .line 5113853
    .line 5113854
    const/4 v2, 0x0

    .line 5113855
    invoke-virtual {v0, v4, v2}, Lo4d/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lo4d/c$b;)Lfek/b;

    .line 5113856
    .line 5113857
    .line 5113858
    :cond_62
    :goto_2f
    iget-object v0, v1, Lcom/yxcorp/gifshow/ad/c$b;->a:Lcom/yxcorp/gifshow/ad/c;

    .line 5113859
    .line 5113860
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 5113861
    .line 5113862
    .line 5113863
    move-result-object v0

    .line 5113864
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5113865
    .line 5113866
    .line 5113867
    move-result-object v0

    .line 5113868
    invoke-static {v0, v14}, Lcom/yxcorp/gifshow/ad/j;->p(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 5113869
    .line 5113870
    .line 5113871
    return v14
.end method

.method public b(Lcom/yxcorp/gifshow/ad/f;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/ad/c$b;

    .line 22413313
    .line 22413314
    const-string v1, "2"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const-string v0, "process"

    .line 22413324
    .line 22413325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
