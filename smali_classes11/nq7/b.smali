.class public Lnq7/b;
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

.method public static a(Lcom/kwai/component/feedstaggercard/model/CardStyle;Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6

    .line 51118080
    const-class v4, Lnq7/b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V4:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 51118096
    .line 51118097
    if-eq p0, v0, :cond_1

    .line 51118098
    .line 51118099
    iget p0, p0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 51118100
    .line 51118101
    invoke-static {p0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 51118102
    .line 51118103
    .line 51118104
    move-result p0

    .line 51118105
    if-nez p0, :cond_1

    .line 51118106
    .line 51118107
    return-void

    .line 51118108
    :cond_1
    const-class p0, Lnq7/b;

    .line 51118109
    .line 51118110
    const/4 v0, 0x0

    .line 51118111
    const-string v1, "2"

    .line 51118112
    .line 51118113
    invoke-static {p1, p2, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result p0

    .line 51118117
    if-eqz p0, :cond_2

    .line 51118118
    .line 51118119
    goto :goto_1

    .line 51118120
    :cond_2
    if-nez p1, :cond_3

    .line 51118121
    .line 51118122
    new-instance p0, Lorg/json/JSONObject;

    .line 51118123
    .line 51118124
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 51118125
    .line 51118126
    .line 51118127
    goto :goto_0

    .line 51118128
    :cond_3
    move-object p0, p1

    .line 51118129
    :goto_0
    if-eqz p2, :cond_4

    .line 51118130
    .line 51118131
    invoke-static {p2}, Luy/p4;->b2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v0

    .line 51118135
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118136
    .line 51118137
    .line 51118138
    move-result v1

    .line 51118139
    if-nez v1, :cond_4

    .line 51118140
    .line 51118141
    const-string v1, "atlas_detail_title"

    .line 51118142
    .line 51118143
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118144
    .line 51118145
    .line 51118146
    goto :goto_1

    .line 51118147
    :catch_0
    move-exception p0

    .line 51118148
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p0

    .line 51118152
    const/4 v0, 0x0

    .line 51118153
    new-array v0, v0, [Ljava/lang/Object;

    .line 51118154
    .line 51118155
    const-string v1, "FeedCoverLogHelper"

    .line 51118156
    .line 51118157
    invoke-static {v1, p0, v0}, Lcom/kwai/logger/KwaiLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118158
    .line 51118159
    .line 51118160
    :cond_4
    :goto_1
    invoke-static {p2}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p0

    .line 51118164
    if-eqz p0, :cond_6

    .line 51118165
    .line 51118166
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->isShowDescription(Lcom/kuaishou/android/model/mix/CoverMeta;)Z

    .line 51118167
    .line 51118168
    .line 51118169
    move-result p0

    .line 51118170
    if-nez p0, :cond_5

    .line 51118171
    .line 51118172
    goto :goto_2

    .line 51118173
    :cond_5
    invoke-static {p2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p0

    .line 51118177
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDescription:Ljava/lang/String;

    .line 51118178
    .line 51118179
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118180
    .line 51118181
    .line 51118182
    move-result p2

    .line 51118183
    if-nez p2, :cond_6

    .line 51118184
    .line 51118185
    :try_start_1
    const-string p2, "display_description"

    .line 51118186
    .line 51118187
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDescription:Ljava/lang/String;

    .line 51118188
    .line 51118189
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51118190
    .line 51118191
    .line 51118192
    goto :goto_2

    .line 51118193
    :catch_1
    move-exception p0

    .line 51118194
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 51118195
    .line 51118196
    .line 51118197
    :cond_6
    :goto_2
    return-void
.end method
