.class public final Lku8/b;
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

.method public static a(III)Ljava/lang/String;
    .locals 6

    .line 51118080
    const-class v0, Lku8/b;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 51118100
    .line 51118101
    if-eqz v0, :cond_1

    .line 51118102
    .line 51118103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118104
    .line 51118105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118106
    .line 51118107
    .line 51118108
    const-string v1, "getHighQualityTag: width: "

    .line 51118109
    .line 51118110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    const-string v1, " height: "

    .line 51118117
    .line 51118118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118122
    .line 51118123
    .line 51118124
    const-string v1, " fps: "

    .line 51118125
    .line 51118126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object v0

    .line 51118136
    const-string v1, "EditorTrackAssetUtil"

    .line 51118137
    .line 51118138
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118139
    .line 51118140
    .line 51118141
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v0

    .line 51118145
    const-class v1, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting;

    .line 51118146
    .line 51118147
    new-instance v2, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting;

    .line 51118148
    .line 51118149
    invoke-direct {v2}, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting;-><init>()V

    .line 51118150
    .line 51118151
    .line 51118152
    const-string v3, "publish_page_settings"

    .line 51118153
    .line 51118154
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object v0

    .line 51118158
    check-cast v0, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting;

    .line 51118159
    .line 51118160
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting;->mHighQualitySwitch:Z

    .line 51118161
    .line 51118162
    const/4 v2, 0x0

    .line 51118163
    if-eqz v1, :cond_3

    .line 51118164
    .line 51118165
    iget-object v1, v0, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting;->mHighQualityTagName:Ljava/lang/String;

    .line 51118166
    .line 51118167
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118168
    .line 51118169
    .line 51118170
    move-result v1

    .line 51118171
    if-nez v1, :cond_3

    .line 51118172
    .line 51118173
    iget-object v1, v0, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting;->mHighQualityVideoRules:Ljava/util/ArrayList;

    .line 51118174
    .line 51118175
    if-nez v1, :cond_2

    .line 51118176
    .line 51118177
    goto :goto_0

    .line 51118178
    :cond_2
    int-to-double v3, p2

    .line 51118179
    invoke-static {p0, p1, v3, v4, v1}, Lku8/b;->b(IIDLjava/util/ArrayList;)Z

    .line 51118180
    .line 51118181
    .line 51118182
    move-result p0

    .line 51118183
    if-eqz p0, :cond_3

    .line 51118184
    .line 51118185
    iget-object p0, v0, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting;->mHighQualityTagName:Ljava/lang/String;

    .line 51118186
    .line 51118187
    return-object p0

    .line 51118188
    :cond_3
    :goto_0
    return-object v2
.end method

.method public static b(IIDLjava/util/ArrayList;)Z
    .locals 8
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IID",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting$HighQualityVideoRule;",
            ">;)Z"
        }
    .end annotation

    .line 69074944
    const-class v0, Lku8/b;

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
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v1

    .line 69074956
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v2

    .line 69074960
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69074961
    .line 69074962
    .line 69074963
    move-result-object v3

    .line 69074964
    const/4 v5, 0x0

    .line 69074965
    const-class v6, Lku8/b;

    .line 69074966
    .line 69074967
    const-string v7, "2"

    .line 69074968
    .line 69074969
    move-object v4, p4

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
    check-cast v0, Ljava/lang/Boolean;

    .line 69074979
    .line 69074980
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69074981
    .line 69074982
    .line 69074983
    move-result p0

    .line 69074984
    return p0

    .line 69074985
    :cond_0
    if-ge p0, p1, :cond_1

    .line 69074986
    .line 69074987
    move v0, p0

    .line 69074988
    goto :goto_0

    .line 69074989
    :cond_1
    move v0, p1

    .line 69074990
    :goto_0
    if-le p1, p0, :cond_2

    .line 69074991
    .line 69074992
    move p0, p1

    .line 69074993
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 69074994
    .line 69074995
    const-string v1, " fps: "

    .line 69074996
    .line 69074997
    const-string v2, "EditorTrackAssetUtil"

    .line 69074998
    .line 69074999
    if-eqz p1, :cond_3

    .line 69075000
    .line 69075001
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69075002
    .line 69075003
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075004
    .line 69075005
    .line 69075006
    const-string v3, "shortSlide: "

    .line 69075007
    .line 69075008
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075009
    .line 69075010
    .line 69075011
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69075012
    .line 69075013
    .line 69075014
    const-string v3, " longSlide: "

    .line 69075015
    .line 69075016
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075017
    .line 69075018
    .line 69075019
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69075020
    .line 69075021
    .line 69075022
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075023
    .line 69075024
    .line 69075025
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69075026
    .line 69075027
    .line 69075028
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075029
    .line 69075030
    .line 69075031
    move-result-object p1

    .line 69075032
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69075033
    .line 69075034
    .line 69075035
    :cond_3
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69075036
    .line 69075037
    .line 69075038
    move-result-object p1

    .line 69075039
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69075040
    .line 69075041
    .line 69075042
    move-result p4

    .line 69075043
    if-eqz p4, :cond_6

    .line 69075044
    .line 69075045
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075046
    .line 69075047
    .line 69075048
    move-result-object p4

    .line 69075049
    check-cast p4, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting$HighQualityVideoRule;

    .line 69075050
    .line 69075051
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69075052
    .line 69075053
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075054
    .line 69075055
    .line 69075056
    const-string v4, "rules-->shortSlide: "

    .line 69075057
    .line 69075058
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075059
    .line 69075060
    .line 69075061
    iget v4, p4, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting$HighQualityVideoRule;->mShortSide:I

    .line 69075062
    .line 69075063
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69075064
    .line 69075065
    .line 69075066
    const-string v4, " longSlider: "

    .line 69075067
    .line 69075068
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075069
    .line 69075070
    .line 69075071
    iget v4, p4, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting$HighQualityVideoRule;->mLongSide:I

    .line 69075072
    .line 69075073
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69075074
    .line 69075075
    .line 69075076
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075077
    .line 69075078
    .line 69075079
    iget v4, p4, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting$HighQualityVideoRule;->mFps:I

    .line 69075080
    .line 69075081
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69075082
    .line 69075083
    .line 69075084
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075085
    .line 69075086
    .line 69075087
    move-result-object v3

    .line 69075088
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69075089
    .line 69075090
    .line 69075091
    iget v3, p4, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting$HighQualityVideoRule;->mShortSide:I

    .line 69075092
    .line 69075093
    const/4 v4, 0x1

    .line 69075094
    if-lt v0, v3, :cond_5

    .line 69075095
    .line 69075096
    iget v5, p4, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting$HighQualityVideoRule;->mLongSide:I

    .line 69075097
    .line 69075098
    if-lt p0, v5, :cond_5

    .line 69075099
    .line 69075100
    return v4

    .line 69075101
    :cond_5
    if-lt v0, v3, :cond_4

    .line 69075102
    .line 69075103
    iget p4, p4, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting$HighQualityVideoRule;->mFps:I

    .line 69075104
    .line 69075105
    int-to-double v5, p4

    .line 69075106
    cmpl-double p4, p2, v5

    .line 69075107
    .line 69075108
    if-ltz p4, :cond_4

    .line 69075109
    .line 69075110
    return v4

    .line 69075111
    :cond_6
    const/4 p0, 0x0

    .line 69075112
    return p0
.end method
