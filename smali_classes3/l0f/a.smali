.class public final Ll0f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll0f/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll0f/a;

    invoke-direct {v0}, Ll0f/a;-><init>()V

    sput-object v0, Ll0f/a;->a:Ll0f/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Ljava/lang/String;Ljava/util/Map;)Lcom/google/gson/JsonObject;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 69795840
    const-class v0, Ll0f/a;

    .line 69795841
    .line 69795842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69795843
    .line 69795844
    const-class v7, Ll0f/a;

    .line 69795845
    .line 69795846
    const/4 v6, 0x0

    .line 69795847
    const-string v8, "1"

    .line 69795848
    .line 69795849
    move-object v2, p0

    .line 69795850
    move-object v3, p1

    .line 69795851
    move-object v4, p2

    .line 69795852
    move-object v5, p3

    .line 69795853
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795854
    .line 69795855
    .line 69795856
    move-result-object v2

    .line 69795857
    if-eq v2, v1, :cond_0

    .line 69795858
    .line 69795859
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 69795860
    .line 69795861
    return-object v2

    .line 69795862
    :cond_0
    const-string v2, "photo"

    .line 69795863
    .line 69795864
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795865
    .line 69795866
    .line 69795867
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 69795868
    .line 69795869
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69795870
    .line 69795871
    .line 69795872
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69795873
    .line 69795874
    .line 69795875
    move-result-object v3

    .line 69795876
    const-string v4, "photo_id"

    .line 69795877
    .line 69795878
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69795879
    .line 69795880
    .line 69795881
    sget-object v3, Ll0f/a;->a:Ll0f/a;

    .line 69795882
    .line 69795883
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795884
    .line 69795885
    .line 69795886
    const-string v4, "10"

    .line 69795887
    .line 69795888
    invoke-static {p0, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795889
    .line 69795890
    .line 69795891
    move-result-object v4

    .line 69795892
    const/4 v5, 0x1

    .line 69795893
    const/4 v6, 0x0

    .line 69795894
    const-string v7, ""

    .line 69795895
    .line 69795896
    const/4 v8, 0x0

    .line 69795897
    if-eq v4, v1, :cond_1

    .line 69795898
    .line 69795899
    check-cast v4, Ljava/lang/String;

    .line 69795900
    .line 69795901
    goto :goto_4

    .line 69795902
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69795903
    .line 69795904
    invoke-static {v4}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 69795905
    .line 69795906
    .line 69795907
    move-result-object v4

    .line 69795908
    if-eqz v4, :cond_2

    .line 69795909
    .line 69795910
    iget-object v4, v4, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->mCourseId:Ljava/lang/String;

    .line 69795911
    .line 69795912
    goto :goto_0

    .line 69795913
    :cond_2
    move-object v4, v8

    .line 69795914
    :goto_0
    if-eqz v4, :cond_4

    .line 69795915
    .line 69795916
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69795917
    .line 69795918
    .line 69795919
    move-result v9

    .line 69795920
    if-nez v9, :cond_3

    .line 69795921
    .line 69795922
    goto :goto_1

    .line 69795923
    :cond_3
    const/4 v9, 0x0

    .line 69795924
    goto :goto_2

    .line 69795925
    :cond_4
    :goto_1
    const/4 v9, 0x1

    .line 69795926
    :goto_2
    if-eqz v9, :cond_6

    .line 69795927
    .line 69795928
    iget-object v4, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69795929
    .line 69795930
    invoke-static {v4}, Luy/p4;->e4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 69795931
    .line 69795932
    .line 69795933
    move-result-object v4

    .line 69795934
    if-eqz v4, :cond_5

    .line 69795935
    .line 69795936
    iget-object v4, v4, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mSeriesAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 69795937
    .line 69795938
    if-eqz v4, :cond_5

    .line 69795939
    .line 69795940
    iget-object v4, v4, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mSeriesId:Ljava/lang/String;

    .line 69795941
    .line 69795942
    goto :goto_3

    .line 69795943
    :cond_5
    move-object v4, v8

    .line 69795944
    :cond_6
    :goto_3
    if-nez v4, :cond_7

    .line 69795945
    .line 69795946
    move-object v4, v7

    .line 69795947
    :cond_7
    :goto_4
    const-string v9, "course_id"

    .line 69795948
    .line 69795949
    invoke-virtual {v2, v9, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69795950
    .line 69795951
    .line 69795952
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795953
    .line 69795954
    .line 69795955
    const-string v4, "11"

    .line 69795956
    .line 69795957
    invoke-static {p0, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795958
    .line 69795959
    .line 69795960
    move-result-object v4

    .line 69795961
    if-eq v4, v1, :cond_8

    .line 69795962
    .line 69795963
    check-cast v4, Ljava/lang/String;

    .line 69795964
    .line 69795965
    goto :goto_8

    .line 69795966
    :cond_8
    iget-object v4, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69795967
    .line 69795968
    invoke-static {v4}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 69795969
    .line 69795970
    .line 69795971
    move-result-object v4

    .line 69795972
    if-eqz v4, :cond_9

    .line 69795973
    .line 69795974
    iget-object v4, v4, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->mLessonId:Ljava/lang/String;

    .line 69795975
    .line 69795976
    goto :goto_5

    .line 69795977
    :cond_9
    move-object v4, v8

    .line 69795978
    :goto_5
    if-eqz v4, :cond_b

    .line 69795979
    .line 69795980
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69795981
    .line 69795982
    .line 69795983
    move-result v9

    .line 69795984
    if-nez v9, :cond_a

    .line 69795985
    .line 69795986
    goto :goto_6

    .line 69795987
    :cond_a
    const/4 v5, 0x0

    .line 69795988
    :cond_b
    :goto_6
    if-eqz v5, :cond_d

    .line 69795989
    .line 69795990
    iget-object v4, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69795991
    .line 69795992
    invoke-static {v4}, Luy/p4;->e4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 69795993
    .line 69795994
    .line 69795995
    move-result-object v4

    .line 69795996
    if-eqz v4, :cond_c

    .line 69795997
    .line 69795998
    iget-object v4, v4, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mSeriesAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 69795999
    .line 69796000
    if-eqz v4, :cond_c

    .line 69796001
    .line 69796002
    iget-object v4, v4, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mLessonId:Ljava/lang/String;

    .line 69796003
    .line 69796004
    goto :goto_7

    .line 69796005
    :cond_c
    move-object v4, v8

    .line 69796006
    :cond_d
    :goto_7
    if-nez v4, :cond_e

    .line 69796007
    .line 69796008
    move-object v4, v7

    .line 69796009
    :cond_e
    :goto_8
    const-string v5, "lesson_id"

    .line 69796010
    .line 69796011
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796012
    .line 69796013
    .line 69796014
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796015
    .line 69796016
    .line 69796017
    const-string v4, "9"

    .line 69796018
    .line 69796019
    invoke-static {p0, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796020
    .line 69796021
    .line 69796022
    move-result-object v4

    .line 69796023
    if-eq v4, v1, :cond_f

    .line 69796024
    .line 69796025
    check-cast v4, Ljava/lang/Number;

    .line 69796026
    .line 69796027
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 69796028
    .line 69796029
    .line 69796030
    move-result v4

    .line 69796031
    goto :goto_9

    .line 69796032
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69796033
    .line 69796034
    .line 69796035
    move-result-object v4

    .line 69796036
    invoke-static {v4}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 69796037
    .line 69796038
    .line 69796039
    move-result-object v4

    .line 69796040
    if-eqz v4, :cond_10

    .line 69796041
    .line 69796042
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->getEpisodeNumber()I

    .line 69796043
    .line 69796044
    .line 69796045
    move-result v4

    .line 69796046
    goto :goto_9

    .line 69796047
    :cond_10
    const v4, 0x53db42e7

    .line 69796048
    .line 69796049
    .line 69796050
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 69796051
    .line 69796052
    .line 69796053
    move-result-object v4

    .line 69796054
    check-cast v4, Lqzd/m0;

    .line 69796055
    .line 69796056
    invoke-interface {v4, p0}, Lqzd/m0;->Bi(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 69796057
    .line 69796058
    .line 69796059
    move-result v4

    .line 69796060
    :goto_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796061
    .line 69796062
    .line 69796063
    move-result-object v4

    .line 69796064
    const-string v5, "episode_number"

    .line 69796065
    .line 69796066
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69796067
    .line 69796068
    .line 69796069
    if-eqz p1, :cond_11

    .line 69796070
    .line 69796071
    const-class v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 69796072
    .line 69796073
    invoke-virtual {p1, v4}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69796074
    .line 69796075
    .line 69796076
    move-result-object v4

    .line 69796077
    check-cast v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 69796078
    .line 69796079
    if-eqz v4, :cond_11

    .line 69796080
    .line 69796081
    iget-object v4, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCommercialActiveCallback:Ljava/lang/String;

    .line 69796082
    .line 69796083
    goto :goto_a

    .line 69796084
    :cond_11
    move-object v4, v8

    .line 69796085
    :goto_a
    const-string v5, "callback"

    .line 69796086
    .line 69796087
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796088
    .line 69796089
    .line 69796090
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796091
    .line 69796092
    .line 69796093
    const-string v4, "12"

    .line 69796094
    .line 69796095
    invoke-static {p0, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796096
    .line 69796097
    .line 69796098
    move-result-object v4

    .line 69796099
    if-eq v4, v1, :cond_12

    .line 69796100
    .line 69796101
    check-cast v4, Ljava/lang/String;

    .line 69796102
    .line 69796103
    goto :goto_b

    .line 69796104
    :cond_12
    iget-object v4, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69796105
    .line 69796106
    invoke-static {v4}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 69796107
    .line 69796108
    .line 69796109
    move-result-object v4

    .line 69796110
    if-eqz v4, :cond_13

    .line 69796111
    .line 69796112
    const-string v4, "TUBE"

    .line 69796113
    .line 69796114
    goto :goto_b

    .line 69796115
    :cond_13
    const-string v4, "SEARCH"

    .line 69796116
    .line 69796117
    :goto_b
    const-string v5, "biz_type"

    .line 69796118
    .line 69796119
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796120
    .line 69796121
    .line 69796122
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796123
    .line 69796124
    .line 69796125
    const-string v4, "4"

    .line 69796126
    .line 69796127
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796128
    .line 69796129
    .line 69796130
    move-result-object v4

    .line 69796131
    if-eq v4, v1, :cond_14

    .line 69796132
    .line 69796133
    check-cast v4, Ljava/lang/String;

    .line 69796134
    .line 69796135
    goto :goto_c

    .line 69796136
    :cond_14
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69796137
    .line 69796138
    .line 69796139
    move-result-object v4

    .line 69796140
    invoke-static {v4}, Ltvb/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 69796141
    .line 69796142
    .line 69796143
    move-result-object v4

    .line 69796144
    const-string v5, "getNetType(AppEnv.getAppContext())"

    .line 69796145
    .line 69796146
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796147
    .line 69796148
    .line 69796149
    :goto_c
    const-string v5, "network_type"

    .line 69796150
    .line 69796151
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796152
    .line 69796153
    .line 69796154
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796155
    .line 69796156
    .line 69796157
    const-string v4, "3"

    .line 69796158
    .line 69796159
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796160
    .line 69796161
    .line 69796162
    move-result-object v4

    .line 69796163
    const-string v5, "1"

    .line 69796164
    .line 69796165
    const-string v9, "0"

    .line 69796166
    .line 69796167
    if-eq v4, v1, :cond_15

    .line 69796168
    .line 69796169
    check-cast v4, Ljava/lang/String;

    .line 69796170
    .line 69796171
    goto :goto_d

    .line 69796172
    :cond_15
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69796173
    .line 69796174
    .line 69796175
    move-result-object v4

    .line 69796176
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 69796177
    .line 69796178
    .line 69796179
    move-result v4

    .line 69796180
    if-eqz v4, :cond_16

    .line 69796181
    .line 69796182
    move-object v4, v5

    .line 69796183
    goto :goto_d

    .line 69796184
    :cond_16
    move-object v4, v9

    .line 69796185
    :goto_d
    const-string v10, "is_login"

    .line 69796186
    .line 69796187
    invoke-virtual {v2, v10, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796188
    .line 69796189
    .line 69796190
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796191
    .line 69796192
    .line 69796193
    const-string v4, "8"

    .line 69796194
    .line 69796195
    invoke-static {p0, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796196
    .line 69796197
    .line 69796198
    move-result-object v4

    .line 69796199
    if-eq v4, v1, :cond_17

    .line 69796200
    .line 69796201
    check-cast v4, Ljava/lang/String;

    .line 69796202
    .line 69796203
    goto :goto_f

    .line 69796204
    :cond_17
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69796205
    .line 69796206
    .line 69796207
    move-result-object v4

    .line 69796208
    invoke-static {v4}, Luy/p4;->e4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 69796209
    .line 69796210
    .line 69796211
    move-result-object v4

    .line 69796212
    if-eqz v4, :cond_18

    .line 69796213
    .line 69796214
    iget-object v4, v4, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialMemberInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;

    .line 69796215
    .line 69796216
    goto :goto_e

    .line 69796217
    :cond_18
    move-object v4, v8

    .line 69796218
    :goto_e
    if-eqz v4, :cond_19

    .line 69796219
    .line 69796220
    iget v4, v4, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;->serialMemberType:I

    .line 69796221
    .line 69796222
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796223
    .line 69796224
    .line 69796225
    move-result-object v8

    .line 69796226
    :cond_19
    if-eqz v8, :cond_1a

    .line 69796227
    .line 69796228
    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 69796229
    .line 69796230
    .line 69796231
    move-result-object v4

    .line 69796232
    if-nez v4, :cond_1b

    .line 69796233
    .line 69796234
    :cond_1a
    move-object v4, v7

    .line 69796235
    :cond_1b
    :goto_f
    const-string v8, "serial_member_type"

    .line 69796236
    .line 69796237
    invoke-virtual {v2, v8, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796238
    .line 69796239
    .line 69796240
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796241
    .line 69796242
    .line 69796243
    const-string v4, "7"

    .line 69796244
    .line 69796245
    invoke-static {p0, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796246
    .line 69796247
    .line 69796248
    move-result-object v4

    .line 69796249
    if-eq v4, v1, :cond_1c

    .line 69796250
    .line 69796251
    check-cast v4, Ljava/lang/String;

    .line 69796252
    .line 69796253
    goto :goto_11

    .line 69796254
    :cond_1c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69796255
    .line 69796256
    .line 69796257
    move-result-object v4

    .line 69796258
    invoke-static {v4}, Luy/p4;->e4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 69796259
    .line 69796260
    .line 69796261
    move-result-object v4

    .line 69796262
    if-eqz v4, :cond_1e

    .line 69796263
    .line 69796264
    iget v4, v4, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialMiniSeriesType:I

    .line 69796265
    .line 69796266
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796267
    .line 69796268
    .line 69796269
    move-result-object v4

    .line 69796270
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 69796271
    .line 69796272
    .line 69796273
    move-result-object v4

    .line 69796274
    if-nez v4, :cond_1d

    .line 69796275
    .line 69796276
    goto :goto_10

    .line 69796277
    :cond_1d
    move-object v7, v4

    .line 69796278
    :cond_1e
    :goto_10
    move-object v4, v7

    .line 69796279
    :goto_11
    const-string v7, "current_mini_series_type"

    .line 69796280
    .line 69796281
    invoke-virtual {v2, v7, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796282
    .line 69796283
    .line 69796284
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796285
    .line 69796286
    .line 69796287
    const-string v4, "6"

    .line 69796288
    .line 69796289
    invoke-static {p0, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796290
    .line 69796291
    .line 69796292
    move-result-object v4

    .line 69796293
    if-eq v4, v1, :cond_1f

    .line 69796294
    .line 69796295
    check-cast v4, Ljava/lang/String;

    .line 69796296
    .line 69796297
    goto :goto_12

    .line 69796298
    :cond_1f
    sget-object v4, Lo98/i;->a:Lo98/i;

    .line 69796299
    .line 69796300
    invoke-virtual {v4, p0}, Lo98/i;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 69796301
    .line 69796302
    .line 69796303
    move-result v4

    .line 69796304
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69796305
    .line 69796306
    .line 69796307
    move-result-object v4

    .line 69796308
    :goto_12
    const-string v7, "org_serial_type"

    .line 69796309
    .line 69796310
    invoke-virtual {v2, v7, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796311
    .line 69796312
    .line 69796313
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796314
    .line 69796315
    .line 69796316
    const-string v4, "5"

    .line 69796317
    .line 69796318
    invoke-static {p0, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796319
    .line 69796320
    .line 69796321
    move-result-object v0

    .line 69796322
    if-eq v0, v1, :cond_20

    .line 69796323
    .line 69796324
    check-cast v0, Ljava/lang/String;

    .line 69796325
    .line 69796326
    goto :goto_14

    .line 69796327
    :cond_20
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 69796328
    .line 69796329
    .line 69796330
    move-result p0

    .line 69796331
    if-eqz p0, :cond_21

    .line 69796332
    .line 69796333
    goto :goto_13

    .line 69796334
    :cond_21
    move-object v5, v9

    .line 69796335
    :goto_13
    move-object v0, v5

    .line 69796336
    :goto_14
    const-string p0, "photo_pay_type"

    .line 69796337
    .line 69796338
    invoke-virtual {v2, p0, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796339
    .line 69796340
    .line 69796341
    const-string p0, "serial_session_id"

    .line 69796342
    .line 69796343
    invoke-virtual {v2, p0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796344
    .line 69796345
    .line 69796346
    const-string p0, "build_type"

    .line 69796347
    .line 69796348
    const-string p2, "source"

    .line 69796349
    .line 69796350
    invoke-virtual {v2, p0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796351
    .line 69796352
    .line 69796353
    if-eqz p1, :cond_22

    .line 69796354
    .line 69796355
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 69796356
    .line 69796357
    .line 69796358
    move-result-object p0

    .line 69796359
    if-eqz p0, :cond_22

    .line 69796360
    .line 69796361
    invoke-virtual {p0}, Lhz7/a;->q0()Z

    .line 69796362
    .line 69796363
    .line 69796364
    move-result v6

    .line 69796365
    :cond_22
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69796366
    .line 69796367
    .line 69796368
    move-result-object p0

    .line 69796369
    const-string p1, "is_serial_second_page"

    .line 69796370
    .line 69796371
    invoke-virtual {v2, p1, p0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 69796372
    .line 69796373
    .line 69796374
    if-eqz p3, :cond_23

    .line 69796375
    .line 69796376
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69796377
    .line 69796378
    .line 69796379
    move-result-object p0

    .line 69796380
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69796381
    .line 69796382
    .line 69796383
    move-result-object p0

    .line 69796384
    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69796385
    .line 69796386
    .line 69796387
    move-result p1

    .line 69796388
    if-eqz p1, :cond_23

    .line 69796389
    .line 69796390
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69796391
    .line 69796392
    .line 69796393
    move-result-object p1

    .line 69796394
    check-cast p1, Ljava/util/Map$Entry;

    .line 69796395
    .line 69796396
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69796397
    .line 69796398
    .line 69796399
    move-result-object p2

    .line 69796400
    check-cast p2, Ljava/lang/String;

    .line 69796401
    .line 69796402
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69796403
    .line 69796404
    .line 69796405
    move-result-object p1

    .line 69796406
    check-cast p1, Ljava/lang/String;

    .line 69796407
    .line 69796408
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796409
    .line 69796410
    .line 69796411
    goto :goto_15

    .line 69796412
    :cond_23
    return-object v2
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 102301696
    const-class p2, Ll0f/a;

    .line 102301697
    .line 102301698
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102301699
    .line 102301700
    .line 102301701
    move-result p3

    .line 102301702
    const/4 p5, 0x2

    .line 102301703
    const/4 v0, 0x0

    .line 102301704
    if-eqz p3, :cond_0

    .line 102301705
    .line 102301706
    const/4 p3, 0x6

    .line 102301707
    new-array p3, p3, [Ljava/lang/Object;

    .line 102301708
    .line 102301709
    const/4 v1, 0x0

    .line 102301710
    aput-object p0, p3, v1

    .line 102301711
    .line 102301712
    const/4 v1, 0x1

    .line 102301713
    aput-object p1, p3, v1

    .line 102301714
    .line 102301715
    aput-object v0, p3, p5

    .line 102301716
    .line 102301717
    const/4 v1, 0x3

    .line 102301718
    aput-object v0, p3, v1

    .line 102301719
    .line 102301720
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102301721
    .line 102301722
    .line 102301723
    move-result-object v1

    .line 102301724
    const/4 v2, 0x4

    .line 102301725
    aput-object v1, p3, v2

    .line 102301726
    .line 102301727
    const/4 v1, 0x5

    .line 102301728
    aput-object v0, p3, v1

    .line 102301729
    .line 102301730
    const-string v1, "2"

    .line 102301731
    .line 102301732
    invoke-static {p3, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102301733
    .line 102301734
    .line 102301735
    move-result-object p2

    .line 102301736
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 102301737
    .line 102301738
    if-eq p2, p3, :cond_0

    .line 102301739
    .line 102301740
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 102301741
    .line 102301742
    return-object p2

    .line 102301743
    :cond_0
    and-int/lit8 p2, p4, 0x2

    .line 102301744
    .line 102301745
    if-eqz p2, :cond_1

    .line 102301746
    .line 102301747
    move-object p1, v0

    .line 102301748
    :cond_1
    invoke-static {p0, p1, v0, v0}, Ll0f/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Ljava/lang/String;Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 102301749
    .line 102301750
    .line 102301751
    move-result-object p0

    .line 102301752
    return-object p0
.end method
