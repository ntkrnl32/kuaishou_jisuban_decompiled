.class public final Lwt8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/music/Music;JJZ)Lorg/json/JSONObject;
    .locals 8

    .line 69074944
    const-class v0, Lwt8/b;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v2

    .line 69074956
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v3

    .line 69074960
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074961
    .line 69074962
    .line 69074963
    move-result-object v4

    .line 69074964
    const/4 v5, 0x0

    .line 69074965
    const-class v6, Lwt8/b;

    .line 69074966
    .line 69074967
    const-string v7, "1"

    .line 69074968
    .line 69074969
    move-object v1, p0

    .line 69074970
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074971
    .line 69074972
    .line 69074973
    move-result-object v0

    .line 69074974
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69074975
    .line 69074976
    if-eq v0, v1, :cond_0

    .line 69074977
    .line 69074978
    check-cast v0, Lorg/json/JSONObject;

    .line 69074979
    .line 69074980
    return-object v0

    .line 69074981
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 69074982
    .line 69074983
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 69074984
    .line 69074985
    .line 69074986
    :try_start_0
    const-string v1, "id"

    .line 69074987
    .line 69074988
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 69074989
    .line 69074990
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69074991
    .line 69074992
    .line 69074993
    const-string v1, "name"

    .line 69074994
    .line 69074995
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 69074996
    .line 69074997
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69074998
    .line 69074999
    .line 69075000
    const-string v1, "url"

    .line 69075001
    .line 69075002
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 69075003
    .line 69075004
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69075005
    .line 69075006
    .line 69075007
    const-string v1, "artist"

    .line 69075008
    .line 69075009
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 69075010
    .line 69075011
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69075012
    .line 69075013
    .line 69075014
    const-string v1, "type"

    .line 69075015
    .line 69075016
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 69075017
    .line 69075018
    iget v2, v2, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 69075019
    .line 69075020
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69075021
    .line 69075022
    .line 69075023
    const-string v1, "usedStart"

    .line 69075024
    .line 69075025
    iget-wide v2, p0, Lcom/kuaishou/android/model/music/Music;->mUsedStart:J

    .line 69075026
    .line 69075027
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 69075028
    .line 69075029
    .line 69075030
    move-result-wide p1

    .line 69075031
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69075032
    .line 69075033
    .line 69075034
    const-string p1, "usedDuration"

    .line 69075035
    .line 69075036
    iget-wide v1, p0, Lcom/kuaishou/android/model/music/Music;->mUsedDuration:J

    .line 69075037
    .line 69075038
    invoke-static {v1, v2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 69075039
    .line 69075040
    .line 69075041
    move-result-wide p2

    .line 69075042
    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69075043
    .line 69075044
    .line 69075045
    const-string p1, "isRecord"

    .line 69075046
    .line 69075047
    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 69075048
    .line 69075049
    .line 69075050
    const-string p1, "expTag"

    .line 69075051
    .line 69075052
    iget-object p2, p0, Lcom/kuaishou/android/model/music/Music;->mExpTag:Ljava/lang/String;

    .line 69075053
    .line 69075054
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69075055
    .line 69075056
    .line 69075057
    iget-object p1, p0, Lcom/kuaishou/android/model/music/Music;->mMappingTextTags:Ljava/util/List;

    .line 69075058
    .line 69075059
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69075060
    .line 69075061
    .line 69075062
    move-result p1

    .line 69075063
    if-nez p1, :cond_1

    .line 69075064
    .line 69075065
    const-string p1, "mappingTextTags"

    .line 69075066
    .line 69075067
    new-instance p2, Lorg/json/JSONArray;

    .line 69075068
    .line 69075069
    iget-object p3, p0, Lcom/kuaishou/android/model/music/Music;->mMappingTextTags:Ljava/util/List;

    .line 69075070
    .line 69075071
    invoke-direct {p2, p3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 69075072
    .line 69075073
    .line 69075074
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69075075
    .line 69075076
    .line 69075077
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/music/Music;->getCategoryId()Ljava/lang/String;

    .line 69075078
    .line 69075079
    .line 69075080
    move-result-object p1

    .line 69075081
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69075082
    .line 69075083
    .line 69075084
    move-result p1

    .line 69075085
    if-nez p1, :cond_2

    .line 69075086
    .line 69075087
    const-string p1, "channelID"

    .line 69075088
    .line 69075089
    iget-wide p2, p0, Lcom/kuaishou/android/model/music/Music;->mCategoryId:J

    .line 69075090
    .line 69075091
    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69075092
    .line 69075093
    .line 69075094
    :cond_2
    const-string p1, "index"

    .line 69075095
    .line 69075096
    iget p2, p0, Lcom/kuaishou/android/model/music/Music;->index:I

    .line 69075097
    .line 69075098
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69075099
    .line 69075100
    .line 69075101
    const-string p1, "llsid"

    .line 69075102
    .line 69075103
    iget-object p2, p0, Lcom/kuaishou/android/model/music/Music;->mLlsid:Ljava/lang/String;

    .line 69075104
    .line 69075105
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69075106
    .line 69075107
    .line 69075108
    const-string p1, "ussid"

    .line 69075109
    .line 69075110
    iget-object p2, p0, Lcom/kuaishou/android/model/music/Music;->mUssid:Ljava/lang/String;

    .line 69075111
    .line 69075112
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69075113
    .line 69075114
    .line 69075115
    iget-object p1, p0, Lcom/kuaishou/android/model/music/Music;->mAiRapStyle:Ljava/lang/String;

    .line 69075116
    .line 69075117
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69075118
    .line 69075119
    .line 69075120
    move-result p1

    .line 69075121
    if-nez p1, :cond_3

    .line 69075122
    .line 69075123
    const-string p1, "aiRapStyle"

    .line 69075124
    .line 69075125
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mAiRapStyle:Ljava/lang/String;

    .line 69075126
    .line 69075127
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69075128
    .line 69075129
    .line 69075130
    goto :goto_0

    .line 69075131
    :catch_0
    move-exception p0

    .line 69075132
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 69075133
    .line 69075134
    .line 69075135
    :cond_3
    :goto_0
    return-object v0
.end method
