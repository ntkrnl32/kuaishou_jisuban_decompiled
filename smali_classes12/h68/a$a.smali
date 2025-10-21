.class public final Lh68/a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh68/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh68/a;


# direct methods
.method public constructor <init>(Lh68/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lh68/a$a;->b:Lh68/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a0()V
    .locals 6

    .line 2555904
    const-class v0, Lh68/a$a;

    .line 2555905
    .line 2555906
    const-string v1, "1"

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
    iget-object v0, p0, Lh68/a$a;->b:Lh68/a;

    .line 2555916
    .line 2555917
    iget-object v0, v0, Lh68/a;->u:Landroidx/fragment/app/Fragment;

    .line 2555918
    .line 2555919
    const/4 v1, 0x0

    .line 2555920
    if-nez v0, :cond_1

    .line 2555921
    .line 2555922
    const-string v0, "fragment"

    .line 2555923
    .line 2555924
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555925
    .line 2555926
    .line 2555927
    move-object v0, v1

    .line 2555928
    :cond_1
    instance-of v2, v0, Ldca/a;

    .line 2555929
    .line 2555930
    if-eqz v2, :cond_2

    .line 2555931
    .line 2555932
    check-cast v0, Ldca/a;

    .line 2555933
    .line 2555934
    goto :goto_0

    .line 2555935
    :cond_2
    move-object v0, v1

    .line 2555936
    :goto_0
    if-eqz v0, :cond_3

    .line 2555937
    .line 2555938
    invoke-interface {v0}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 2555939
    .line 2555940
    .line 2555941
    move-result-object v0

    .line 2555942
    goto :goto_1

    .line 2555943
    :cond_3
    move-object v0, v1

    .line 2555944
    :goto_1
    instance-of v2, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2555945
    .line 2555946
    if-eqz v2, :cond_4

    .line 2555947
    .line 2555948
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2555949
    .line 2555950
    goto :goto_2

    .line 2555951
    :cond_4
    move-object v0, v1

    .line 2555952
    :goto_2
    if-eqz v0, :cond_c

    .line 2555953
    .line 2555954
    iget-object v2, p0, Lh68/a$a;->b:Lh68/a;

    .line 2555955
    .line 2555956
    iget-object v2, v2, Lh68/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555957
    .line 2555958
    const-string v3, "photo"

    .line 2555959
    .line 2555960
    if-nez v2, :cond_5

    .line 2555961
    .line 2555962
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555963
    .line 2555964
    .line 2555965
    move-object v2, v1

    .line 2555966
    :cond_5
    sget-object v4, Lcom/kwai/edge/reco/report/EveRecoReporter;->a:Lcom/kwai/edge/reco/report/EveRecoReporter;

    .line 2555967
    .line 2555968
    const-class v4, Lcom/kwai/edge/reco/report/EveRecoReporter;

    .line 2555969
    .line 2555970
    const-string v5, "3"

    .line 2555971
    .line 2555972
    invoke-static {v0, v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555973
    .line 2555974
    .line 2555975
    move-result v1

    .line 2555976
    if-eqz v1, :cond_6

    .line 2555977
    .line 2555978
    goto/16 :goto_6

    .line 2555979
    .line 2555980
    :cond_6
    const-string v1, "logger"

    .line 2555981
    .line 2555982
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555983
    .line 2555984
    .line 2555985
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555986
    .line 2555987
    .line 2555988
    sget-object v1, Lcom/kwai/edge/reco/report/EveRecoReporter;->a:Lcom/kwai/edge/reco/report/EveRecoReporter;

    .line 2555989
    .line 2555990
    invoke-virtual {v1}, Lcom/kwai/edge/reco/report/EveRecoReporter;->a()Z

    .line 2555991
    .line 2555992
    .line 2555993
    move-result v3

    .line 2555994
    if-nez v3, :cond_7

    .line 2555995
    .line 2555996
    goto/16 :goto_6

    .line 2555997
    .line 2555998
    :cond_7
    new-instance v3, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;

    .line 2555999
    .line 2556000
    invoke-direct {v3}, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;-><init>()V

    .line 2556001
    .line 2556002
    .line 2556003
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2556004
    .line 2556005
    .line 2556006
    move-result-object v4

    .line 2556007
    if-nez v4, :cond_8

    .line 2556008
    .line 2556009
    const-string v4, ""

    .line 2556010
    .line 2556011
    goto :goto_3

    .line 2556012
    :cond_8
    const-string v5, "photo.photoId ?: \"\""

    .line 2556013
    .line 2556014
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556015
    .line 2556016
    .line 2556017
    :goto_3
    invoke-virtual {v3, v4}, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->setPhotoId(Ljava/lang/String;)V

    .line 2556018
    .line 2556019
    .line 2556020
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 2556021
    .line 2556022
    .line 2556023
    move-result-wide v4

    .line 2556024
    invoke-virtual {v3, v4, v5}, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->setPlayDuration(J)V

    .line 2556025
    .line 2556026
    .line 2556027
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getNetScores()Ljava/util/List;

    .line 2556028
    .line 2556029
    .line 2556030
    move-result-object v0

    .line 2556031
    const-string v4, "logger.netScores"

    .line 2556032
    .line 2556033
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556034
    .line 2556035
    .line 2556036
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 2556037
    .line 2556038
    .line 2556039
    move-result v4

    .line 2556040
    const/4 v5, 0x0

    .line 2556041
    if-ltz v4, :cond_9

    .line 2556042
    .line 2556043
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2556044
    .line 2556045
    .line 2556046
    move-result-object v0

    .line 2556047
    goto :goto_4

    .line 2556048
    :cond_9
    const/4 v0, -0x1

    .line 2556049
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556050
    .line 2556051
    .line 2556052
    move-result-object v0

    .line 2556053
    :goto_4
    const-string v4, "logger.netScores.getOrElse(0) { -1 }"

    .line 2556054
    .line 2556055
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556056
    .line 2556057
    .line 2556058
    check-cast v0, Ljava/lang/Number;

    .line 2556059
    .line 2556060
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2556061
    .line 2556062
    .line 2556063
    move-result v0

    .line 2556064
    invoke-virtual {v3, v0}, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->setEnterNetScore(I)V

    .line 2556065
    .line 2556066
    .line 2556067
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 2556068
    .line 2556069
    .line 2556070
    move-result v0

    .line 2556071
    invoke-virtual {v3, v0}, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->setLikeStatus(Z)V

    .line 2556072
    .line 2556073
    .line 2556074
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isDisliked()Z

    .line 2556075
    .line 2556076
    .line 2556077
    move-result v0

    .line 2556078
    invoke-virtual {v3, v0}, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->setDislikeStatus(Z)V

    .line 2556079
    .line 2556080
    .line 2556081
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 2556082
    .line 2556083
    .line 2556084
    move-result-object v0

    .line 2556085
    if-eqz v0, :cond_a

    .line 2556086
    .line 2556087
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 2556088
    .line 2556089
    .line 2556090
    move-result v0

    .line 2556091
    goto :goto_5

    .line 2556092
    :cond_a
    const/4 v0, 0x0

    .line 2556093
    :goto_5
    invoke-virtual {v3, v0}, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->setFollowStatus(Z)V

    .line 2556094
    .line 2556095
    .line 2556096
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2556097
    .line 2556098
    .line 2556099
    move-result-object v0

    .line 2556100
    if-eqz v0, :cond_b

    .line 2556101
    .line 2556102
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 2556103
    .line 2556104
    .line 2556105
    move-result-object v0

    .line 2556106
    if-eqz v0, :cond_b

    .line 2556107
    .line 2556108
    iget-boolean v5, v0, Lkz/a0;->o:Z

    .line 2556109
    .line 2556110
    :cond_b
    invoke-virtual {v3, v5}, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->setCommentStatus(Z)V

    .line 2556111
    .line 2556112
    .line 2556113
    invoke-virtual {v1}, Lcom/kwai/edge/reco/report/EveRecoReporter;->b()Ljava/util/List;

    .line 2556114
    .line 2556115
    .line 2556116
    move-result-object v0

    .line 2556117
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556118
    .line 2556119
    .line 2556120
    invoke-virtual {v1}, Lcom/kwai/edge/reco/report/EveRecoReporter;->b()Ljava/util/List;

    .line 2556121
    .line 2556122
    .line 2556123
    move-result-object v0

    .line 2556124
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2556125
    .line 2556126
    .line 2556127
    move-result v0

    .line 2556128
    const/4 v2, 0x3

    .line 2556129
    if-le v0, v2, :cond_c

    .line 2556130
    .line 2556131
    invoke-virtual {v1}, Lcom/kwai/edge/reco/report/EveRecoReporter;->b()Ljava/util/List;

    .line 2556132
    .line 2556133
    .line 2556134
    move-result-object v0

    .line 2556135
    const-string v1, "playRecords"

    .line 2556136
    .line 2556137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556138
    .line 2556139
    .line 2556140
    invoke-static {v0}, Lwek/y;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 2556141
    .line 2556142
    .line 2556143
    :cond_c
    :goto_6
    return-void
.end method
