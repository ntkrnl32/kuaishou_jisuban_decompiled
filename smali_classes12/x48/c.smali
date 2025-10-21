.class public final synthetic Lx48/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lx48/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx48/c;

    invoke-direct {v0}, Lx48/c;-><init>()V

    sput-object v0, Lx48/c;->b:Lx48/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Lx48/d;

    .line 2555907
    .line 2555908
    const/4 v2, 0x0

    .line 2555909
    const-string v3, "2"

    .line 2555910
    .line 2555911
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555912
    .line 2555913
    .line 2555914
    move-result-object v4

    .line 2555915
    if-eq v4, v0, :cond_0

    .line 2555916
    .line 2555917
    check-cast v4, Lr88/b;

    .line 2555918
    .line 2555919
    goto/16 :goto_8

    .line 2555920
    .line 2555921
    :cond_0
    new-instance v4, Lr88/b;

    .line 2555922
    .line 2555923
    sget-object v5, Lx48/b;->a:Lx48/b;

    .line 2555924
    .line 2555925
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555926
    .line 2555927
    .line 2555928
    const-class v6, Lx48/b;

    .line 2555929
    .line 2555930
    const-string v7, "1"

    .line 2555931
    .line 2555932
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555933
    .line 2555934
    .line 2555935
    move-result-object v7

    .line 2555936
    if-eq v7, v0, :cond_1

    .line 2555937
    .line 2555938
    check-cast v7, Ljava/util/Map;

    .line 2555939
    .line 2555940
    goto/16 :goto_7

    .line 2555941
    .line 2555942
    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 2555943
    .line 2555944
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2555945
    .line 2555946
    .line 2555947
    invoke-static {v5, v6, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555948
    .line 2555949
    .line 2555950
    move-result-object v5

    .line 2555951
    if-eq v5, v0, :cond_2

    .line 2555952
    .line 2555953
    move-object v2, v5

    .line 2555954
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555955
    .line 2555956
    goto :goto_3

    .line 2555957
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2555958
    .line 2555959
    .line 2555960
    move-result-object v0

    .line 2555961
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2555962
    .line 2555963
    .line 2555964
    move-result-object v0

    .line 2555965
    instance-of v5, v0, Landroidx/fragment/app/FragmentActivity;

    .line 2555966
    .line 2555967
    if-eqz v5, :cond_3

    .line 2555968
    .line 2555969
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 2555970
    .line 2555971
    goto :goto_0

    .line 2555972
    :cond_3
    move-object v0, v2

    .line 2555973
    :goto_0
    if-eqz v0, :cond_4

    .line 2555974
    .line 2555975
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 2555976
    .line 2555977
    .line 2555978
    move-result-object v0

    .line 2555979
    if-eqz v0, :cond_4

    .line 2555980
    .line 2555981
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 2555982
    .line 2555983
    .line 2555984
    move-result-object v0

    .line 2555985
    goto :goto_1

    .line 2555986
    :cond_4
    move-object v0, v2

    .line 2555987
    :goto_1
    sget-object v5, Lx48/a;->b:Lx48/a;

    .line 2555988
    .line 2555989
    invoke-virtual {v5, v0}, Lx48/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555990
    .line 2555991
    .line 2555992
    move-result-object v0

    .line 2555993
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2555994
    .line 2555995
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2555996
    .line 2555997
    .line 2555998
    move-result-object v6

    .line 2555999
    :goto_2
    if-nez v6, :cond_5

    .line 2556000
    .line 2556001
    if-eqz v0, :cond_5

    .line 2556002
    .line 2556003
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 2556004
    .line 2556005
    .line 2556006
    move-result-object v0

    .line 2556007
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 2556008
    .line 2556009
    .line 2556010
    move-result-object v0

    .line 2556011
    invoke-virtual {v5, v0}, Lx48/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556012
    .line 2556013
    .line 2556014
    move-result-object v0

    .line 2556015
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2556016
    .line 2556017
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2556018
    .line 2556019
    .line 2556020
    move-result-object v6

    .line 2556021
    goto :goto_2

    .line 2556022
    :cond_5
    if-eqz v6, :cond_6

    .line 2556023
    .line 2556024
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556025
    .line 2556026
    .line 2556027
    move-result-object v2

    .line 2556028
    :cond_6
    :goto_3
    if-eqz v2, :cond_a

    .line 2556029
    .line 2556030
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2556031
    .line 2556032
    .line 2556033
    move-result-object v0

    .line 2556034
    const-string v5, ""

    .line 2556035
    .line 2556036
    if-nez v0, :cond_7

    .line 2556037
    .line 2556038
    move-object v0, v5

    .line 2556039
    goto :goto_4

    .line 2556040
    :cond_7
    const-string v6, "it.photoId ?: \"\""

    .line 2556041
    .line 2556042
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556043
    .line 2556044
    .line 2556045
    :goto_4
    const-string v6, "photo_id"

    .line 2556046
    .line 2556047
    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556048
    .line 2556049
    .line 2556050
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 2556051
    .line 2556052
    .line 2556053
    move-result-object v0

    .line 2556054
    if-nez v0, :cond_8

    .line 2556055
    .line 2556056
    move-object v0, v5

    .line 2556057
    goto :goto_5

    .line 2556058
    :cond_8
    const-string v6, "it.expTag ?: \"\""

    .line 2556059
    .line 2556060
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556061
    .line 2556062
    .line 2556063
    :goto_5
    const-string v6, "exp_tag"

    .line 2556064
    .line 2556065
    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556066
    .line 2556067
    .line 2556068
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 2556069
    .line 2556070
    .line 2556071
    move-result-object v0

    .line 2556072
    if-nez v0, :cond_9

    .line 2556073
    .line 2556074
    goto :goto_6

    .line 2556075
    :cond_9
    const-string v5, "it.userId ?: \"\""

    .line 2556076
    .line 2556077
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556078
    .line 2556079
    .line 2556080
    move-object v5, v0

    .line 2556081
    :goto_6
    const-string v0, "author_id"

    .line 2556082
    .line 2556083
    invoke-interface {v7, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556084
    .line 2556085
    .line 2556086
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 2556087
    .line 2556088
    .line 2556089
    move-result-wide v5

    .line 2556090
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556091
    .line 2556092
    .line 2556093
    move-result-object v0

    .line 2556094
    const-string v5, "video_duration"

    .line 2556095
    .line 2556096
    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556097
    .line 2556098
    .line 2556099
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 2556100
    .line 2556101
    .line 2556102
    move-result-wide v5

    .line 2556103
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556104
    .line 2556105
    .line 2556106
    move-result-object v0

    .line 2556107
    const-string v5, "video_meta_duration"

    .line 2556108
    .line 2556109
    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556110
    .line 2556111
    .line 2556112
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2556113
    .line 2556114
    .line 2556115
    move-result-object v0

    .line 2556116
    invoke-static {v0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2556117
    .line 2556118
    .line 2556119
    move-result-object v0

    .line 2556120
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 2556121
    .line 2556122
    .line 2556123
    move-result-object v0

    .line 2556124
    const-string v2, "photo_type"

    .line 2556125
    .line 2556126
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556127
    .line 2556128
    .line 2556129
    :cond_a
    invoke-static {v7}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 2556130
    .line 2556131
    .line 2556132
    move-result-object v7

    .line 2556133
    :goto_7
    invoke-direct {v4, v7}, Lr88/b;-><init>(Ljava/util/Map;)V

    .line 2556134
    .line 2556135
    .line 2556136
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2556137
    .line 2556138
    .line 2556139
    :goto_8
    return-object v4
.end method
