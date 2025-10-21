.class public final Lpv7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lov7/b;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lov7/c;

.field public final c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lov7/c;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V
    .locals 1

    .line 51052544
    const-string v0, "photo"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "playInfoProvider"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "provider"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lpv7/f;->b:Lov7/c;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 12

    .line 24444928
    const-class v0, Lpv7/f;

    .line 24444929
    .line 24444930
    const-string v1, "1"

    .line 24444931
    .line 24444932
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24444933
    .line 24444934
    .line 24444935
    move-result v0

    .line 24444936
    if-eqz v0, :cond_0

    .line 24444937
    .line 24444938
    return-void

    .line 24444939
    :cond_0
    const-string v0, "videoStatEvent"

    .line 24444940
    .line 24444941
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24444942
    .line 24444943
    .line 24444944
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 24444945
    .line 24444946
    .line 24444947
    move-result-object v0

    .line 24444948
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24444949
    .line 24444950
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getBizParams()Ljava/util/Map;

    .line 24444951
    .line 24444952
    .line 24444953
    move-result-object v1

    .line 24444954
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24444955
    .line 24444956
    .line 24444957
    move-result-object v1

    .line 24444958
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24444959
    .line 24444960
    .line 24444961
    move-result-object v1

    .line 24444962
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24444963
    .line 24444964
    .line 24444965
    move-result v2

    .line 24444966
    if-eqz v2, :cond_1

    .line 24444967
    .line 24444968
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24444969
    .line 24444970
    .line 24444971
    move-result-object v2

    .line 24444972
    check-cast v2, Ljava/util/Map$Entry;

    .line 24444973
    .line 24444974
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24444975
    .line 24444976
    .line 24444977
    move-result-object v3

    .line 24444978
    check-cast v3, Ljava/lang/String;

    .line 24444979
    .line 24444980
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24444981
    .line 24444982
    .line 24444983
    move-result-object v2

    .line 24444984
    check-cast v2, Ljava/lang/String;

    .line 24444985
    .line 24444986
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24444987
    .line 24444988
    .line 24444989
    goto :goto_0

    .line 24444990
    :cond_1
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24444991
    .line 24444992
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentEditorStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24444993
    .line 24444994
    .line 24444995
    move-result-object v1

    .line 24444996
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 24444997
    .line 24444998
    .line 24444999
    move-result-wide v1

    .line 24445000
    const-wide/16 v3, 0x0

    .line 24445001
    .line 24445002
    cmp-long v5, v1, v3

    .line 24445003
    .line 24445004
    if-lez v5, :cond_2

    .line 24445005
    .line 24445006
    iget-object v5, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445007
    .line 24445008
    invoke-virtual {v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentEditorStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24445009
    .line 24445010
    .line 24445011
    move-result-object v5

    .line 24445012
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 24445013
    .line 24445014
    .line 24445015
    iget-object v5, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445016
    .line 24445017
    invoke-virtual {v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentEditorStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24445018
    .line 24445019
    .line 24445020
    move-result-object v5

    .line 24445021
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 24445022
    .line 24445023
    .line 24445024
    move-result-object v5

    .line 24445025
    invoke-virtual {v5}, Ljava/util/LinkedList;->clear()V

    .line 24445026
    .line 24445027
    .line 24445028
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445029
    .line 24445030
    .line 24445031
    move-result-object v1

    .line 24445032
    const-string v2, "keyboard_duration"

    .line 24445033
    .line 24445034
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445035
    .line 24445036
    .line 24445037
    :cond_2
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445038
    .line 24445039
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getRecommendCommentPanelStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24445040
    .line 24445041
    .line 24445042
    move-result-object v1

    .line 24445043
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 24445044
    .line 24445045
    .line 24445046
    move-result-wide v1

    .line 24445047
    cmp-long v5, v1, v3

    .line 24445048
    .line 24445049
    if-lez v5, :cond_3

    .line 24445050
    .line 24445051
    iget-object v5, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445052
    .line 24445053
    invoke-virtual {v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getRecommendCommentPanelStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24445054
    .line 24445055
    .line 24445056
    move-result-object v5

    .line 24445057
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 24445058
    .line 24445059
    .line 24445060
    iget-object v5, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445061
    .line 24445062
    invoke-virtual {v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getRecommendCommentPanelStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24445063
    .line 24445064
    .line 24445065
    move-result-object v5

    .line 24445066
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 24445067
    .line 24445068
    .line 24445069
    move-result-object v5

    .line 24445070
    invoke-virtual {v5}, Ljava/util/LinkedList;->clear()V

    .line 24445071
    .line 24445072
    .line 24445073
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445074
    .line 24445075
    .line 24445076
    move-result-object v1

    .line 24445077
    const-string v2, "panel_comment_stay_duration"

    .line 24445078
    .line 24445079
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445080
    .line 24445081
    .line 24445082
    :cond_3
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445083
    .line 24445084
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAiTextPanelStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24445085
    .line 24445086
    .line 24445087
    move-result-object v1

    .line 24445088
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 24445089
    .line 24445090
    .line 24445091
    move-result-wide v1

    .line 24445092
    cmp-long v5, v1, v3

    .line 24445093
    .line 24445094
    if-lez v5, :cond_4

    .line 24445095
    .line 24445096
    iget-object v5, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445097
    .line 24445098
    invoke-virtual {v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAiTextPanelStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24445099
    .line 24445100
    .line 24445101
    move-result-object v5

    .line 24445102
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 24445103
    .line 24445104
    .line 24445105
    iget-object v5, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445106
    .line 24445107
    invoke-virtual {v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAiTextPanelStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24445108
    .line 24445109
    .line 24445110
    move-result-object v5

    .line 24445111
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 24445112
    .line 24445113
    .line 24445114
    move-result-object v5

    .line 24445115
    invoke-virtual {v5}, Ljava/util/LinkedList;->clear()V

    .line 24445116
    .line 24445117
    .line 24445118
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445119
    .line 24445120
    .line 24445121
    move-result-object v1

    .line 24445122
    const-string v2, "videototext_stay_duration"

    .line 24445123
    .line 24445124
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445125
    .line 24445126
    .line 24445127
    :cond_4
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445128
    .line 24445129
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerActualPlayingTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24445130
    .line 24445131
    .line 24445132
    move-result-object v1

    .line 24445133
    iget-object v2, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445134
    .line 24445135
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSplitScreenPlayTss()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24445136
    .line 24445137
    .line 24445138
    move-result-object v2

    .line 24445139
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b(Lcom/yxcorp/gifshow/log/TimeSliceSet;Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24445140
    .line 24445141
    .line 24445142
    move-result-object v1

    .line 24445143
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 24445144
    .line 24445145
    .line 24445146
    move-result-wide v1

    .line 24445147
    cmp-long v5, v1, v3

    .line 24445148
    .line 24445149
    if-lez v5, :cond_5

    .line 24445150
    .line 24445151
    iget-object v5, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445152
    .line 24445153
    invoke-virtual {v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSplitScreenPlayTss()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24445154
    .line 24445155
    .line 24445156
    move-result-object v5

    .line 24445157
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 24445158
    .line 24445159
    .line 24445160
    iget-object v5, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445161
    .line 24445162
    invoke-virtual {v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSplitScreenPlayTss()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24445163
    .line 24445164
    .line 24445165
    move-result-object v5

    .line 24445166
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 24445167
    .line 24445168
    .line 24445169
    move-result-object v5

    .line 24445170
    invoke-virtual {v5}, Ljava/util/LinkedList;->clear()V

    .line 24445171
    .line 24445172
    .line 24445173
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445174
    .line 24445175
    .line 24445176
    move-result-object v1

    .line 24445177
    const-string v2, "split_screen_duration"

    .line 24445178
    .line 24445179
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445180
    .line 24445181
    .line 24445182
    :cond_5
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445183
    .line 24445184
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentTopicPanelStayTTS()Ljava/util/Map;

    .line 24445185
    .line 24445186
    .line 24445187
    move-result-object v1

    .line 24445188
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 24445189
    .line 24445190
    .line 24445191
    move-result v2

    .line 24445192
    const/4 v5, 0x1

    .line 24445193
    xor-int/2addr v2, v5

    .line 24445194
    if-eqz v2, :cond_9

    .line 24445195
    .line 24445196
    new-instance v2, Lorg/json/JSONArray;

    .line 24445197
    .line 24445198
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 24445199
    .line 24445200
    .line 24445201
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 24445202
    .line 24445203
    .line 24445204
    move-result-object v6

    .line 24445205
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24445206
    .line 24445207
    .line 24445208
    move-result-object v6

    .line 24445209
    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 24445210
    .line 24445211
    .line 24445212
    move-result v7

    .line 24445213
    if-eqz v7, :cond_7

    .line 24445214
    .line 24445215
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24445216
    .line 24445217
    .line 24445218
    move-result-object v7

    .line 24445219
    check-cast v7, Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 24445220
    .line 24445221
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24445222
    .line 24445223
    .line 24445224
    move-result-object v8

    .line 24445225
    check-cast v8, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24445226
    .line 24445227
    if-eqz v8, :cond_6

    .line 24445228
    .line 24445229
    new-instance v9, Lorg/json/JSONObject;

    .line 24445230
    .line 24445231
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 24445232
    .line 24445233
    .line 24445234
    invoke-virtual {v7}, Lcom/kuaishou/android/model/mix/CommentTopic;->getTopicId()Ljava/lang/String;

    .line 24445235
    .line 24445236
    .line 24445237
    move-result-object v10

    .line 24445238
    const-string v11, "comment_topic_id"

    .line 24445239
    .line 24445240
    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24445241
    .line 24445242
    .line 24445243
    move-result-object v9

    .line 24445244
    invoke-virtual {v7}, Lcom/kuaishou/android/model/mix/CommentTopic;->getTopicName()Ljava/lang/String;

    .line 24445245
    .line 24445246
    .line 24445247
    move-result-object v7

    .line 24445248
    const-string v10, "comment_topic_text"

    .line 24445249
    .line 24445250
    invoke-virtual {v9, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24445251
    .line 24445252
    .line 24445253
    move-result-object v7

    .line 24445254
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 24445255
    .line 24445256
    .line 24445257
    move-result-wide v8

    .line 24445258
    const-string v10, "comment_topic_stay_duration"

    .line 24445259
    .line 24445260
    invoke-virtual {v7, v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24445261
    .line 24445262
    .line 24445263
    move-result-object v7

    .line 24445264
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 24445265
    .line 24445266
    .line 24445267
    goto :goto_1

    .line 24445268
    :cond_7
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 24445269
    .line 24445270
    .line 24445271
    move-result-object v2

    .line 24445272
    const-string v6, "comment_topic_page"

    .line 24445273
    .line 24445274
    invoke-virtual {v0, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24445275
    .line 24445276
    .line 24445277
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24445278
    .line 24445279
    .line 24445280
    move-result-object v2

    .line 24445281
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24445282
    .line 24445283
    .line 24445284
    move-result-object v2

    .line 24445285
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24445286
    .line 24445287
    .line 24445288
    move-result v6

    .line 24445289
    if-eqz v6, :cond_8

    .line 24445290
    .line 24445291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24445292
    .line 24445293
    .line 24445294
    move-result-object v6

    .line 24445295
    check-cast v6, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24445296
    .line 24445297
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 24445298
    .line 24445299
    .line 24445300
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 24445301
    .line 24445302
    .line 24445303
    move-result-object v6

    .line 24445304
    invoke-virtual {v6}, Ljava/util/LinkedList;->clear()V

    .line 24445305
    .line 24445306
    .line 24445307
    goto :goto_2

    .line 24445308
    :cond_8
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 24445309
    .line 24445310
    .line 24445311
    :cond_9
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445312
    .line 24445313
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 24445314
    .line 24445315
    .line 24445316
    move-result-object v1

    .line 24445317
    const/4 v2, 0x0

    .line 24445318
    if-eqz v1, :cond_f

    .line 24445319
    .line 24445320
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentAddVseModel:Lcom/kuaishou/android/model/mix/CommentAddVseModel;

    .line 24445321
    .line 24445322
    if-eqz v1, :cond_f

    .line 24445323
    .line 24445324
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isEnable()Z

    .line 24445325
    .line 24445326
    .line 24445327
    move-result v6

    .line 24445328
    if-eqz v6, :cond_a

    .line 24445329
    .line 24445330
    goto :goto_3

    .line 24445331
    :cond_a
    const/4 v1, 0x0

    .line 24445332
    :goto_3
    if-eqz v1, :cond_f

    .line 24445333
    .line 24445334
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isPostCommentByPanelShowing()Z

    .line 24445335
    .line 24445336
    .line 24445337
    move-result v6

    .line 24445338
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24445339
    .line 24445340
    .line 24445341
    move-result-object v6

    .line 24445342
    const-string v7, "is_comment"

    .line 24445343
    .line 24445344
    invoke-virtual {v0, v7, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24445345
    .line 24445346
    .line 24445347
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 24445348
    .line 24445349
    .line 24445350
    move-result-object v6

    .line 24445351
    iget-object v7, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445352
    .line 24445353
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 24445354
    .line 24445355
    .line 24445356
    move-result-object v7

    .line 24445357
    if-eqz v7, :cond_b

    .line 24445358
    .line 24445359
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/CommentMeta;->mShowedRootCommentIdSet:Ljava/util/Set;

    .line 24445360
    .line 24445361
    if-eqz v7, :cond_b

    .line 24445362
    .line 24445363
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 24445364
    .line 24445365
    .line 24445366
    move-result v7

    .line 24445367
    goto :goto_4

    .line 24445368
    :cond_b
    const/4 v7, 0x0

    .line 24445369
    :goto_4
    iget-object v8, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445370
    .line 24445371
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 24445372
    .line 24445373
    .line 24445374
    move-result-object v8

    .line 24445375
    if-eqz v8, :cond_c

    .line 24445376
    .line 24445377
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/CommentMeta;->mShowedChildCommentIdSet:Ljava/util/Set;

    .line 24445378
    .line 24445379
    if-eqz v8, :cond_c

    .line 24445380
    .line 24445381
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 24445382
    .line 24445383
    .line 24445384
    move-result v8

    .line 24445385
    goto :goto_5

    .line 24445386
    :cond_c
    const/4 v8, 0x0

    .line 24445387
    :goto_5
    add-int/2addr v7, v8

    .line 24445388
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->getPlayCnt()Ljava/lang/Integer;

    .line 24445389
    .line 24445390
    .line 24445391
    move-result-object v8

    .line 24445392
    if-eqz v8, :cond_d

    .line 24445393
    .line 24445394
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 24445395
    .line 24445396
    .line 24445397
    move-result v8

    .line 24445398
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24445399
    .line 24445400
    .line 24445401
    move-result-object v8

    .line 24445402
    const-string v9, "play_cnt"

    .line 24445403
    .line 24445404
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445405
    .line 24445406
    .line 24445407
    :cond_d
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->getPlayTime()Ljava/lang/Long;

    .line 24445408
    .line 24445409
    .line 24445410
    move-result-object v1

    .line 24445411
    if-eqz v1, :cond_e

    .line 24445412
    .line 24445413
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 24445414
    .line 24445415
    .line 24445416
    move-result-wide v8

    .line 24445417
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445418
    .line 24445419
    .line 24445420
    move-result-object v1

    .line 24445421
    const-string v8, "play_time"

    .line 24445422
    .line 24445423
    invoke-virtual {v6, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445424
    .line 24445425
    .line 24445426
    :cond_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24445427
    .line 24445428
    .line 24445429
    move-result-object v1

    .line 24445430
    const-string v7, "end_comment_show_num"

    .line 24445431
    .line 24445432
    invoke-virtual {v6, v7, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445433
    .line 24445434
    .line 24445435
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 24445436
    .line 24445437
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 24445438
    .line 24445439
    .line 24445440
    move-result-object v1

    .line 24445441
    const-string v6, "first_comment_info"

    .line 24445442
    .line 24445443
    invoke-virtual {v0, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24445444
    .line 24445445
    .line 24445446
    :cond_f
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445447
    .line 24445448
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24445449
    .line 24445450
    invoke-static {v1}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 24445451
    .line 24445452
    .line 24445453
    move-result v1

    .line 24445454
    if-eqz v1, :cond_10

    .line 24445455
    .line 24445456
    const-string v1, "photo_type"

    .line 24445457
    .line 24445458
    const-string v6, "PANORAMIC_PHOTO"

    .line 24445459
    .line 24445460
    invoke-virtual {v0, v1, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24445461
    .line 24445462
    .line 24445463
    :cond_10
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445464
    .line 24445465
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getHasPlayCompleted()Z

    .line 24445466
    .line 24445467
    .line 24445468
    move-result v1

    .line 24445469
    if-eqz v1, :cond_11

    .line 24445470
    .line 24445471
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24445472
    .line 24445473
    const-string v6, "video_over_judge"

    .line 24445474
    .line 24445475
    invoke-virtual {v0, v6, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24445476
    .line 24445477
    .line 24445478
    :cond_11
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445479
    .line 24445480
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24445481
    .line 24445482
    invoke-static {v1}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 24445483
    .line 24445484
    .line 24445485
    move-result v1

    .line 24445486
    if-eqz v1, :cond_12

    .line 24445487
    .line 24445488
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24445489
    .line 24445490
    const-string v6, "is_cache"

    .line 24445491
    .line 24445492
    invoke-virtual {v0, v6, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24445493
    .line 24445494
    .line 24445495
    :cond_12
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445496
    .line 24445497
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24445498
    .line 24445499
    invoke-static {v1}, Luy/p4;->d3(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 24445500
    .line 24445501
    .line 24445502
    move-result v1

    .line 24445503
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24445504
    .line 24445505
    .line 24445506
    move-result-object v1

    .line 24445507
    const-string v6, "isRefreshPhoto"

    .line 24445508
    .line 24445509
    invoke-virtual {v0, v6, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24445510
    .line 24445511
    .line 24445512
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445513
    .line 24445514
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLastDuration()J

    .line 24445515
    .line 24445516
    .line 24445517
    move-result-wide v6

    .line 24445518
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445519
    .line 24445520
    .line 24445521
    move-result-object v1

    .line 24445522
    const-string v6, "leave_progress_duration"

    .line 24445523
    .line 24445524
    invoke-virtual {v0, v6, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445525
    .line 24445526
    .line 24445527
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445528
    .line 24445529
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24445530
    .line 24445531
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 24445532
    .line 24445533
    .line 24445534
    move-result v1

    .line 24445535
    const-string v6, "FALSE"

    .line 24445536
    .line 24445537
    const-string v7, "TRUE"

    .line 24445538
    .line 24445539
    if-eqz v1, :cond_13

    .line 24445540
    .line 24445541
    move-object v1, v7

    .line 24445542
    goto :goto_6

    .line 24445543
    :cond_13
    move-object v1, v6

    .line 24445544
    :goto_6
    const-string v8, "landscape_button_judge"

    .line 24445545
    .line 24445546
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24445547
    .line 24445548
    .line 24445549
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445550
    .line 24445551
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 24445552
    .line 24445553
    .line 24445554
    move-result v1

    .line 24445555
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24445556
    .line 24445557
    .line 24445558
    move-result-object v1

    .line 24445559
    const-string v8, "photo_index"

    .line 24445560
    .line 24445561
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445562
    .line 24445563
    .line 24445564
    iget-object v1, p0, Lpv7/f;->b:Lov7/c;

    .line 24445565
    .line 24445566
    invoke-interface {v1}, Lov7/c;->b()J

    .line 24445567
    .line 24445568
    .line 24445569
    move-result-wide v8

    .line 24445570
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445571
    .line 24445572
    .line 24445573
    move-result-object v1

    .line 24445574
    const-string v8, "max_played_pos"

    .line 24445575
    .line 24445576
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445577
    .line 24445578
    .line 24445579
    invoke-virtual {p0}, Lpv7/f;->b()J

    .line 24445580
    .line 24445581
    .line 24445582
    move-result-wide v8

    .line 24445583
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445584
    .line 24445585
    .line 24445586
    move-result-object v1

    .line 24445587
    const-string v8, "simplify_screen_play_duration"

    .line 24445588
    .line 24445589
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445590
    .line 24445591
    .line 24445592
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445593
    .line 24445594
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSlideAutoPlayForFeedbackSwitch()Ljava/lang/String;

    .line 24445595
    .line 24445596
    .line 24445597
    move-result-object v1

    .line 24445598
    const-string v8, "is_open_auto_continuou_play_function"

    .line 24445599
    .line 24445600
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24445601
    .line 24445602
    .line 24445603
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445604
    .line 24445605
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSlideGoldCoinDuration()J

    .line 24445606
    .line 24445607
    .line 24445608
    move-result-wide v8

    .line 24445609
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445610
    .line 24445611
    .line 24445612
    move-result-object v1

    .line 24445613
    const-string v8, "gold_duration"

    .line 24445614
    .line 24445615
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445616
    .line 24445617
    .line 24445618
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445619
    .line 24445620
    invoke-static {v1}, Lp98/c;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 24445621
    .line 24445622
    .line 24445623
    move-result v1

    .line 24445624
    if-eqz v1, :cond_14

    .line 24445625
    .line 24445626
    move-object v1, v7

    .line 24445627
    goto :goto_7

    .line 24445628
    :cond_14
    move-object v1, v6

    .line 24445629
    :goto_7
    const-string v8, "is_vip_content"

    .line 24445630
    .line 24445631
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24445632
    .line 24445633
    .line 24445634
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445635
    .line 24445636
    invoke-static {v1}, Lp98/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 24445637
    .line 24445638
    .line 24445639
    move-result-object v1

    .line 24445640
    const-string v8, "copyright_content_view_type"

    .line 24445641
    .line 24445642
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24445643
    .line 24445644
    .line 24445645
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445646
    .line 24445647
    invoke-static {v1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 24445648
    .line 24445649
    .line 24445650
    move-result v1

    .line 24445651
    if-eqz v1, :cond_15

    .line 24445652
    .line 24445653
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445654
    .line 24445655
    invoke-static {v1}, Lo98/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 24445656
    .line 24445657
    .line 24445658
    move-result v1

    .line 24445659
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24445660
    .line 24445661
    .line 24445662
    move-result-object v1

    .line 24445663
    const-string v8, "collection_content_type"

    .line 24445664
    .line 24445665
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445666
    .line 24445667
    .line 24445668
    :cond_15
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445669
    .line 24445670
    invoke-static {v1}, Lo98/i;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 24445671
    .line 24445672
    .line 24445673
    move-result v1

    .line 24445674
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24445675
    .line 24445676
    .line 24445677
    move-result-object v1

    .line 24445678
    const-string v8, "serialType"

    .line 24445679
    .line 24445680
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445681
    .line 24445682
    .line 24445683
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445684
    .line 24445685
    invoke-static {v1}, Lo98/i;->o0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 24445686
    .line 24445687
    .line 24445688
    move-result v1

    .line 24445689
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24445690
    .line 24445691
    .line 24445692
    move-result-object v1

    .line 24445693
    const-string v8, "is_pay_tube"

    .line 24445694
    .line 24445695
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24445696
    .line 24445697
    .line 24445698
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445699
    .line 24445700
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 24445701
    .line 24445702
    .line 24445703
    move-result-object v1

    .line 24445704
    const-string v8, "tube_id"

    .line 24445705
    .line 24445706
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24445707
    .line 24445708
    .line 24445709
    sget-object v1, Lo98/i;->a:Lo98/i;

    .line 24445710
    .line 24445711
    iget-object v8, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445712
    .line 24445713
    invoke-virtual {v1, v8}, Lo98/i;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 24445714
    .line 24445715
    .line 24445716
    move-result v1

    .line 24445717
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24445718
    .line 24445719
    .line 24445720
    move-result-object v1

    .line 24445721
    const-string v8, "orgType"

    .line 24445722
    .line 24445723
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445724
    .line 24445725
    .line 24445726
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445727
    .line 24445728
    invoke-static {v1}, Lkc8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 24445729
    .line 24445730
    .line 24445731
    move-result v1

    .line 24445732
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24445733
    .line 24445734
    .line 24445735
    move-result-object v1

    .line 24445736
    const-string v8, "shouldInsertBeforePrecacheFeed"

    .line 24445737
    .line 24445738
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24445739
    .line 24445740
    .line 24445741
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445742
    .line 24445743
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFingerLeaveDuration()J

    .line 24445744
    .line 24445745
    .line 24445746
    move-result-wide v8

    .line 24445747
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445748
    .line 24445749
    .line 24445750
    move-result-object v1

    .line 24445751
    const-string v8, "t_finger_leave"

    .line 24445752
    .line 24445753
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445754
    .line 24445755
    .line 24445756
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445757
    .line 24445758
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerPrepareDuration()J

    .line 24445759
    .line 24445760
    .line 24445761
    move-result-wide v8

    .line 24445762
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445763
    .line 24445764
    .line 24445765
    move-result-object v1

    .line 24445766
    const-string v8, "t_player_prepare"

    .line 24445767
    .line 24445768
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445769
    .line 24445770
    .line 24445771
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445772
    .line 24445773
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerMiddlewareDuration()J

    .line 24445774
    .line 24445775
    .line 24445776
    move-result-wide v8

    .line 24445777
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445778
    .line 24445779
    .line 24445780
    move-result-object v1

    .line 24445781
    const-string v8, "t_player_middleware"

    .line 24445782
    .line 24445783
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445784
    .line 24445785
    .line 24445786
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445787
    .line 24445788
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerSdkDuration()J

    .line 24445789
    .line 24445790
    .line 24445791
    move-result-wide v8

    .line 24445792
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445793
    .line 24445794
    .line 24445795
    move-result-object v1

    .line 24445796
    const-string v8, "t_player_sdk"

    .line 24445797
    .line 24445798
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445799
    .line 24445800
    .line 24445801
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445802
    .line 24445803
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFingerLeaveToStartDuration()J

    .line 24445804
    .line 24445805
    .line 24445806
    move-result-wide v8

    .line 24445807
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445808
    .line 24445809
    .line 24445810
    move-result-object v1

    .line 24445811
    const-string v8, "t_finger_leave_to_start"

    .line 24445812
    .line 24445813
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445814
    .line 24445815
    .line 24445816
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445817
    .line 24445818
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 24445819
    .line 24445820
    .line 24445821
    move-result v1

    .line 24445822
    if-nez v1, :cond_16

    .line 24445823
    .line 24445824
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24445825
    .line 24445826
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 24445827
    .line 24445828
    .line 24445829
    move-result v1

    .line 24445830
    if-eqz v1, :cond_17

    .line 24445831
    .line 24445832
    :cond_16
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445833
    .line 24445834
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFingerLeaveToImageShow()J

    .line 24445835
    .line 24445836
    .line 24445837
    move-result-wide v8

    .line 24445838
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445839
    .line 24445840
    .line 24445841
    move-result-object v1

    .line 24445842
    const-string v8, "finger_leave_to_image_show"

    .line 24445843
    .line 24445844
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445845
    .line 24445846
    .line 24445847
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445848
    .line 24445849
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getImageLoadingIndex()I

    .line 24445850
    .line 24445851
    .line 24445852
    move-result v1

    .line 24445853
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24445854
    .line 24445855
    .line 24445856
    move-result-object v1

    .line 24445857
    const-string v8, "image_loading_index"

    .line 24445858
    .line 24445859
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445860
    .line 24445861
    .line 24445862
    :cond_17
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445863
    .line 24445864
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getRefreshFirstPhoto()Z

    .line 24445865
    .line 24445866
    .line 24445867
    move-result v1

    .line 24445868
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24445869
    .line 24445870
    .line 24445871
    move-result-object v1

    .line 24445872
    const-string v8, "isRefreshFirstPhoto"

    .line 24445873
    .line 24445874
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24445875
    .line 24445876
    .line 24445877
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445878
    .line 24445879
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPhotoXTRInfos()Ljava/lang/String;

    .line 24445880
    .line 24445881
    .line 24445882
    move-result-object v1

    .line 24445883
    const-string v8, "xtr_infos"

    .line 24445884
    .line 24445885
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24445886
    .line 24445887
    .line 24445888
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445889
    .line 24445890
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFirstRenderToScrollEndDuration()J

    .line 24445891
    .line 24445892
    .line 24445893
    move-result-wide v8

    .line 24445894
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445895
    .line 24445896
    .line 24445897
    move-result-object v1

    .line 24445898
    const-string v8, "first_render_to_scroll_end"

    .line 24445899
    .line 24445900
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445901
    .line 24445902
    .line 24445903
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445904
    .line 24445905
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFirstRenderToScrollEndResult()Ljava/lang/String;

    .line 24445906
    .line 24445907
    .line 24445908
    move-result-object v1

    .line 24445909
    const-string v8, "first_render_to_scroll_end_result"

    .line 24445910
    .line 24445911
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24445912
    .line 24445913
    .line 24445914
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445915
    .line 24445916
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getHasPictureWhenScrollEnd()J

    .line 24445917
    .line 24445918
    .line 24445919
    move-result-wide v8

    .line 24445920
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445921
    .line 24445922
    .line 24445923
    move-result-object v1

    .line 24445924
    const-string v8, "has_picture_did_scroll_end"

    .line 24445925
    .line 24445926
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445927
    .line 24445928
    .line 24445929
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445930
    .line 24445931
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCoverShowTimeAfterFingerLeave()J

    .line 24445932
    .line 24445933
    .line 24445934
    move-result-wide v8

    .line 24445935
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24445936
    .line 24445937
    .line 24445938
    move-result-object v1

    .line 24445939
    const-string v8, "cover_show_dur_after_finger_leave"

    .line 24445940
    .line 24445941
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445942
    .line 24445943
    .line 24445944
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445945
    .line 24445946
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSlideProcessActions()Ljava/lang/String;

    .line 24445947
    .line 24445948
    .line 24445949
    move-result-object v1

    .line 24445950
    const-string v8, "action_process"

    .line 24445951
    .line 24445952
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24445953
    .line 24445954
    .line 24445955
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445956
    .line 24445957
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSlideProcessActionsDetail()Ljava/lang/String;

    .line 24445958
    .line 24445959
    .line 24445960
    move-result-object v1

    .line 24445961
    const-string v8, "action_detail"

    .line 24445962
    .line 24445963
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24445964
    .line 24445965
    .line 24445966
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445967
    .line 24445968
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCoverShowType()I

    .line 24445969
    .line 24445970
    .line 24445971
    move-result v1

    .line 24445972
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24445973
    .line 24445974
    .line 24445975
    move-result-object v1

    .line 24445976
    const-string v8, "coverShowType"

    .line 24445977
    .line 24445978
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24445979
    .line 24445980
    .line 24445981
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445982
    .line 24445983
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getShouldShowRenderCover()Z

    .line 24445984
    .line 24445985
    .line 24445986
    move-result v1

    .line 24445987
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24445988
    .line 24445989
    .line 24445990
    move-result-object v1

    .line 24445991
    const-string v8, "shouldShowRenderCover"

    .line 24445992
    .line 24445993
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24445994
    .line 24445995
    .line 24445996
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24445997
    .line 24445998
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPrefetchRunning()Z

    .line 24445999
    .line 24446000
    .line 24446001
    move-result v1

    .line 24446002
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24446003
    .line 24446004
    .line 24446005
    move-result-object v1

    .line 24446006
    const-string v8, "prefetch_running"

    .line 24446007
    .line 24446008
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24446009
    .line 24446010
    .line 24446011
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24446012
    .line 24446013
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPredictDynamicPrefetch()Z

    .line 24446014
    .line 24446015
    .line 24446016
    move-result v1

    .line 24446017
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24446018
    .line 24446019
    .line 24446020
    move-result-object v1

    .line 24446021
    const-string v8, "predict_dynamic_prefetch"

    .line 24446022
    .line 24446023
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24446024
    .line 24446025
    .line 24446026
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24446027
    .line 24446028
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 24446029
    .line 24446030
    .line 24446031
    move-result-object v1

    .line 24446032
    if-eqz v1, :cond_18

    .line 24446033
    .line 24446034
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsProfileRecoPhoto:Z

    .line 24446035
    .line 24446036
    if-ne v1, v5, :cond_18

    .line 24446037
    .line 24446038
    const/4 v1, 0x1

    .line 24446039
    goto :goto_8

    .line 24446040
    :cond_18
    const/4 v1, 0x0

    .line 24446041
    :goto_8
    if-eqz v1, :cond_19

    .line 24446042
    .line 24446043
    const/4 v1, 0x2

    .line 24446044
    goto :goto_9

    .line 24446045
    :cond_19
    const/4 v1, 0x1

    .line 24446046
    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24446047
    .line 24446048
    .line 24446049
    move-result-object v1

    .line 24446050
    const-string v8, "slide_photo_type"

    .line 24446051
    .line 24446052
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24446053
    .line 24446054
    .line 24446055
    const v1, -0x19a64486

    .line 24446056
    .line 24446057
    .line 24446058
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 24446059
    .line 24446060
    .line 24446061
    move-result-object v1

    .line 24446062
    check-cast v1, Lfzh/d;

    .line 24446063
    .line 24446064
    iget-object v8, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24446065
    .line 24446066
    invoke-interface {v1, v8}, Lfzh/d;->vd(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Integer;

    .line 24446067
    .line 24446068
    .line 24446069
    move-result-object v1

    .line 24446070
    const-string v8, "tube_photo_type"

    .line 24446071
    .line 24446072
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24446073
    .line 24446074
    .line 24446075
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446076
    .line 24446077
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isBackgroundPlayActive()Z

    .line 24446078
    .line 24446079
    .line 24446080
    move-result v1

    .line 24446081
    if-eqz v1, :cond_1a

    .line 24446082
    .line 24446083
    move-object v1, v7

    .line 24446084
    goto :goto_a

    .line 24446085
    :cond_1a
    move-object v1, v6

    .line 24446086
    :goto_a
    const-string v8, "is_background_play_function_active"

    .line 24446087
    .line 24446088
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446089
    .line 24446090
    .line 24446091
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446092
    .line 24446093
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isBackgroundPlayStart()Z

    .line 24446094
    .line 24446095
    .line 24446096
    move-result v1

    .line 24446097
    if-eqz v1, :cond_1b

    .line 24446098
    .line 24446099
    move-object v1, v7

    .line 24446100
    goto :goto_b

    .line 24446101
    :cond_1b
    move-object v1, v6

    .line 24446102
    :goto_b
    const-string v8, "is_background_play"

    .line 24446103
    .line 24446104
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446105
    .line 24446106
    .line 24446107
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446108
    .line 24446109
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isScreenCutOptModel()Z

    .line 24446110
    .line 24446111
    .line 24446112
    move-result v1

    .line 24446113
    if-eqz v1, :cond_1c

    .line 24446114
    .line 24446115
    move-object v1, v7

    .line 24446116
    goto :goto_c

    .line 24446117
    :cond_1c
    move-object v1, v6

    .line 24446118
    :goto_c
    const-string v8, "is_narrow_screen_cut_opt_model"

    .line 24446119
    .line 24446120
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446121
    .line 24446122
    .line 24446123
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446124
    .line 24446125
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSidebarSessionId()Ljava/lang/String;

    .line 24446126
    .line 24446127
    .line 24446128
    move-result-object v1

    .line 24446129
    if-eqz v1, :cond_1d

    .line 24446130
    .line 24446131
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446132
    .line 24446133
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSidebarSessionId()Ljava/lang/String;

    .line 24446134
    .line 24446135
    .line 24446136
    move-result-object v1

    .line 24446137
    const-string v8, "feed_model_session_id"

    .line 24446138
    .line 24446139
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446140
    .line 24446141
    .line 24446142
    :cond_1d
    const v1, -0x2f719603

    .line 24446143
    .line 24446144
    .line 24446145
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 24446146
    .line 24446147
    .line 24446148
    move-result-object v8

    .line 24446149
    check-cast v8, Lkbg/r3;

    .line 24446150
    .line 24446151
    iget-object v9, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24446152
    .line 24446153
    invoke-interface {v8, v9}, Lkbg/r3;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 24446154
    .line 24446155
    .line 24446156
    move-result v8

    .line 24446157
    if-eqz v8, :cond_1e

    .line 24446158
    .line 24446159
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 24446160
    .line 24446161
    .line 24446162
    move-result-object v1

    .line 24446163
    check-cast v1, Lkbg/r3;

    .line 24446164
    .line 24446165
    invoke-interface {v1}, Lkbg/r3;->a()I

    .line 24446166
    .line 24446167
    .line 24446168
    move-result v1

    .line 24446169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24446170
    .line 24446171
    .line 24446172
    move-result-object v1

    .line 24446173
    const-string v8, "assist_mode_type"

    .line 24446174
    .line 24446175
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24446176
    .line 24446177
    .line 24446178
    :cond_1e
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24446179
    .line 24446180
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 24446181
    .line 24446182
    .line 24446183
    move-result-object v1

    .line 24446184
    if-eqz v1, :cond_1f

    .line 24446185
    .line 24446186
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24446187
    .line 24446188
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 24446189
    .line 24446190
    .line 24446191
    move-result-object v1

    .line 24446192
    const-string v8, "photo.redPointParams"

    .line 24446193
    .line 24446194
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24446195
    .line 24446196
    .line 24446197
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24446198
    .line 24446199
    .line 24446200
    move-result-object v1

    .line 24446201
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24446202
    .line 24446203
    .line 24446204
    move-result-object v1

    .line 24446205
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24446206
    .line 24446207
    .line 24446208
    move-result v8

    .line 24446209
    if-eqz v8, :cond_1f

    .line 24446210
    .line 24446211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24446212
    .line 24446213
    .line 24446214
    move-result-object v8

    .line 24446215
    check-cast v8, Ljava/util/Map$Entry;

    .line 24446216
    .line 24446217
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24446218
    .line 24446219
    .line 24446220
    move-result-object v9

    .line 24446221
    check-cast v9, Ljava/lang/String;

    .line 24446222
    .line 24446223
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24446224
    .line 24446225
    .line 24446226
    move-result-object v8

    .line 24446227
    check-cast v8, Ljava/lang/String;

    .line 24446228
    .line 24446229
    invoke-virtual {v0, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446230
    .line 24446231
    .line 24446232
    goto :goto_d

    .line 24446233
    :cond_1f
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24446234
    .line 24446235
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24446236
    .line 24446237
    invoke-static {v1}, Luy/p4;->A5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 24446238
    .line 24446239
    .line 24446240
    move-result v1

    .line 24446241
    if-eqz v1, :cond_20

    .line 24446242
    .line 24446243
    const-string v1, "is_in_to_out"

    .line 24446244
    .line 24446245
    invoke-virtual {v0, v1, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446246
    .line 24446247
    .line 24446248
    :cond_20
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24446249
    .line 24446250
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24446251
    .line 24446252
    .line 24446253
    move-result-object v1

    .line 24446254
    invoke-static {v1}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 24446255
    .line 24446256
    .line 24446257
    move-result v1

    .line 24446258
    if-eqz v1, :cond_21

    .line 24446259
    .line 24446260
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24446261
    .line 24446262
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24446263
    .line 24446264
    .line 24446265
    move-result-object v1

    .line 24446266
    invoke-static {v1}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 24446267
    .line 24446268
    .line 24446269
    move-result v1

    .line 24446270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24446271
    .line 24446272
    .line 24446273
    move-result-object v1

    .line 24446274
    const-string v8, "undertakeType"

    .line 24446275
    .line 24446276
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24446277
    .line 24446278
    .line 24446279
    :cond_21
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24446280
    .line 24446281
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24446282
    .line 24446283
    .line 24446284
    move-result-object v1

    .line 24446285
    invoke-static {v1}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 24446286
    .line 24446287
    .line 24446288
    move-result-object v1

    .line 24446289
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24446290
    .line 24446291
    .line 24446292
    move-result v1

    .line 24446293
    if-nez v1, :cond_22

    .line 24446294
    .line 24446295
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24446296
    .line 24446297
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24446298
    .line 24446299
    .line 24446300
    move-result-object v1

    .line 24446301
    invoke-static {v1}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 24446302
    .line 24446303
    .line 24446304
    move-result-object v1

    .line 24446305
    const-string v8, "undertakeId"

    .line 24446306
    .line 24446307
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446308
    .line 24446309
    .line 24446310
    :cond_22
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24446311
    .line 24446312
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24446313
    .line 24446314
    .line 24446315
    move-result-object v1

    .line 24446316
    invoke-static {v1}, Luy/p4;->t5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 24446317
    .line 24446318
    .line 24446319
    move-result v1

    .line 24446320
    const-string v8, "is_Quick_Show"

    .line 24446321
    .line 24446322
    const-string v9, "follow_refresh_id"

    .line 24446323
    .line 24446324
    if-eqz v1, :cond_23

    .line 24446325
    .line 24446326
    invoke-virtual {v0, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446327
    .line 24446328
    .line 24446329
    goto :goto_e

    .line 24446330
    :cond_23
    invoke-static {}, Lor7/l;->k()Z

    .line 24446331
    .line 24446332
    .line 24446333
    move-result v1

    .line 24446334
    if-eqz v1, :cond_24

    .line 24446335
    .line 24446336
    const v1, 0xc8db33f

    .line 24446337
    .line 24446338
    .line 24446339
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 24446340
    .line 24446341
    .line 24446342
    move-result-object v1

    .line 24446343
    check-cast v1, Lab8/j;

    .line 24446344
    .line 24446345
    const-string v10, "follow"

    .line 24446346
    .line 24446347
    invoke-interface {v1, v10}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 24446348
    .line 24446349
    .line 24446350
    move-result-object v1

    .line 24446351
    invoke-virtual {v0, v9, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446352
    .line 24446353
    .line 24446354
    goto :goto_e

    .line 24446355
    :cond_24
    const v1, -0x1ac85acc

    .line 24446356
    .line 24446357
    .line 24446358
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 24446359
    .line 24446360
    .line 24446361
    move-result-object v10

    .line 24446362
    check-cast v10, Lmef/c;

    .line 24446363
    .line 24446364
    invoke-interface {v10}, Lmef/c;->Oq()Ljava/lang/String;

    .line 24446365
    .line 24446366
    .line 24446367
    move-result-object v10

    .line 24446368
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24446369
    .line 24446370
    .line 24446371
    move-result v10

    .line 24446372
    if-nez v10, :cond_25

    .line 24446373
    .line 24446374
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 24446375
    .line 24446376
    .line 24446377
    move-result-object v1

    .line 24446378
    check-cast v1, Lmef/c;

    .line 24446379
    .line 24446380
    invoke-interface {v1}, Lmef/c;->Oq()Ljava/lang/String;

    .line 24446381
    .line 24446382
    .line 24446383
    move-result-object v1

    .line 24446384
    invoke-virtual {v0, v9, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446385
    .line 24446386
    .line 24446387
    :cond_25
    :goto_e
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446388
    .line 24446389
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFollowExtraParamsMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 24446390
    .line 24446391
    .line 24446392
    move-result-object v1

    .line 24446393
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 24446394
    .line 24446395
    .line 24446396
    move-result v9

    .line 24446397
    if-nez v9, :cond_27

    .line 24446398
    .line 24446399
    if-eqz v1, :cond_27

    .line 24446400
    .line 24446401
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24446402
    .line 24446403
    .line 24446404
    move-result-object v1

    .line 24446405
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24446406
    .line 24446407
    .line 24446408
    move-result-object v1

    .line 24446409
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24446410
    .line 24446411
    .line 24446412
    move-result v9

    .line 24446413
    if-eqz v9, :cond_26

    .line 24446414
    .line 24446415
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24446416
    .line 24446417
    .line 24446418
    move-result-object v9

    .line 24446419
    check-cast v9, Ljava/util/Map$Entry;

    .line 24446420
    .line 24446421
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24446422
    .line 24446423
    .line 24446424
    move-result-object v10

    .line 24446425
    check-cast v10, Ljava/lang/String;

    .line 24446426
    .line 24446427
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24446428
    .line 24446429
    .line 24446430
    move-result-object v9

    .line 24446431
    check-cast v9, Ljava/lang/String;

    .line 24446432
    .line 24446433
    invoke-virtual {v0, v10, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446434
    .line 24446435
    .line 24446436
    goto :goto_f

    .line 24446437
    :cond_26
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 24446438
    .line 24446439
    :cond_27
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24446440
    .line 24446441
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24446442
    .line 24446443
    .line 24446444
    move-result-object v1

    .line 24446445
    invoke-static {v1}, Luy/p4;->w5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 24446446
    .line 24446447
    .line 24446448
    move-result v1

    .line 24446449
    if-eqz v1, :cond_28

    .line 24446450
    .line 24446451
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24446452
    .line 24446453
    const-string v9, "is_preload"

    .line 24446454
    .line 24446455
    invoke-virtual {v0, v9, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24446456
    .line 24446457
    .line 24446458
    :cond_28
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24446459
    .line 24446460
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24446461
    .line 24446462
    .line 24446463
    move-result-object v1

    .line 24446464
    invoke-static {v1}, Luy/p4;->t5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 24446465
    .line 24446466
    .line 24446467
    move-result v1

    .line 24446468
    if-eqz v1, :cond_29

    .line 24446469
    .line 24446470
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24446471
    .line 24446472
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24446473
    .line 24446474
    .line 24446475
    :cond_29
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24446476
    .line 24446477
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24446478
    .line 24446479
    .line 24446480
    move-result-object v1

    .line 24446481
    invoke-static {v1}, Luy/p4;->s5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 24446482
    .line 24446483
    .line 24446484
    move-result v1

    .line 24446485
    if-eqz v1, :cond_2a

    .line 24446486
    .line 24446487
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24446488
    .line 24446489
    const-string v8, "is_featurePool"

    .line 24446490
    .line 24446491
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24446492
    .line 24446493
    .line 24446494
    :cond_2a
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446495
    .line 24446496
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFollowPageIndexId()Ljava/lang/Integer;

    .line 24446497
    .line 24446498
    .line 24446499
    move-result-object v1

    .line 24446500
    if-eqz v1, :cond_2b

    .line 24446501
    .line 24446502
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446503
    .line 24446504
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFollowPageIndexId()Ljava/lang/Integer;

    .line 24446505
    .line 24446506
    .line 24446507
    move-result-object v1

    .line 24446508
    const-string v8, "follow_page_index"

    .line 24446509
    .line 24446510
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24446511
    .line 24446512
    .line 24446513
    :cond_2b
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446514
    .line 24446515
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFollowSlideSessionId()Ljava/lang/String;

    .line 24446516
    .line 24446517
    .line 24446518
    move-result-object v1

    .line 24446519
    if-eqz v1, :cond_2c

    .line 24446520
    .line 24446521
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446522
    .line 24446523
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFollowSlideSessionId()Ljava/lang/String;

    .line 24446524
    .line 24446525
    .line 24446526
    move-result-object v1

    .line 24446527
    const-string v8, "follow_slide_session_id"

    .line 24446528
    .line 24446529
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446530
    .line 24446531
    .line 24446532
    :cond_2c
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446533
    .line 24446534
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFollowShowIndexId()Ljava/lang/Integer;

    .line 24446535
    .line 24446536
    .line 24446537
    move-result-object v1

    .line 24446538
    if-eqz v1, :cond_2d

    .line 24446539
    .line 24446540
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446541
    .line 24446542
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFollowShowIndexId()Ljava/lang/Integer;

    .line 24446543
    .line 24446544
    .line 24446545
    move-result-object v1

    .line 24446546
    const-string v8, "follow_show_index"

    .line 24446547
    .line 24446548
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24446549
    .line 24446550
    .line 24446551
    :cond_2d
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446552
    .line 24446553
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAreaName()Ljava/lang/String;

    .line 24446554
    .line 24446555
    .line 24446556
    move-result-object v1

    .line 24446557
    if-eqz v1, :cond_2e

    .line 24446558
    .line 24446559
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446560
    .line 24446561
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAreaName()Ljava/lang/String;

    .line 24446562
    .line 24446563
    .line 24446564
    move-result-object v1

    .line 24446565
    const-string v8, "area_name"

    .line 24446566
    .line 24446567
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446568
    .line 24446569
    .line 24446570
    :cond_2e
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446571
    .line 24446572
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCityName()Ljava/lang/String;

    .line 24446573
    .line 24446574
    .line 24446575
    move-result-object v1

    .line 24446576
    if-eqz v1, :cond_2f

    .line 24446577
    .line 24446578
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446579
    .line 24446580
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCityName()Ljava/lang/String;

    .line 24446581
    .line 24446582
    .line 24446583
    move-result-object v1

    .line 24446584
    const-string v8, "city_name"

    .line 24446585
    .line 24446586
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446587
    .line 24446588
    .line 24446589
    :cond_2f
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446590
    .line 24446591
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSpecialHot()Z

    .line 24446592
    .line 24446593
    .line 24446594
    move-result v1

    .line 24446595
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24446596
    .line 24446597
    .line 24446598
    move-result-object v1

    .line 24446599
    const-string v8, "is_special_hot"

    .line 24446600
    .line 24446601
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24446602
    .line 24446603
    .line 24446604
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446605
    .line 24446606
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getHotWorldId()Ljava/lang/String;

    .line 24446607
    .line 24446608
    .line 24446609
    move-result-object v1

    .line 24446610
    if-eqz v1, :cond_30

    .line 24446611
    .line 24446612
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446613
    .line 24446614
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getHotWorldId()Ljava/lang/String;

    .line 24446615
    .line 24446616
    .line 24446617
    move-result-object v1

    .line 24446618
    const-string v8, "hot_word_id"

    .line 24446619
    .line 24446620
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446621
    .line 24446622
    .line 24446623
    :cond_30
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446624
    .line 24446625
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNebulaGeminiFindSessionId()Ljava/lang/String;

    .line 24446626
    .line 24446627
    .line 24446628
    move-result-object v1

    .line 24446629
    if-eqz v1, :cond_31

    .line 24446630
    .line 24446631
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446632
    .line 24446633
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNebulaGeminiFindSessionId()Ljava/lang/String;

    .line 24446634
    .line 24446635
    .line 24446636
    move-result-object v1

    .line 24446637
    const-string v8, "feature_double_session_id"

    .line 24446638
    .line 24446639
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446640
    .line 24446641
    .line 24446642
    :cond_31
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446643
    .line 24446644
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNebulaGeminiFindRefreshId()Ljava/lang/String;

    .line 24446645
    .line 24446646
    .line 24446647
    move-result-object v1

    .line 24446648
    if-eqz v1, :cond_32

    .line 24446649
    .line 24446650
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446651
    .line 24446652
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNebulaGeminiFindRefreshId()Ljava/lang/String;

    .line 24446653
    .line 24446654
    .line 24446655
    move-result-object v1

    .line 24446656
    const-string v8, "feature_double_refresh_id"

    .line 24446657
    .line 24446658
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446659
    .line 24446660
    .line 24446661
    :cond_32
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446662
    .line 24446663
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFindSessionId()Ljava/lang/String;

    .line 24446664
    .line 24446665
    .line 24446666
    move-result-object v1

    .line 24446667
    if-eqz v1, :cond_33

    .line 24446668
    .line 24446669
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446670
    .line 24446671
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFindSessionId()Ljava/lang/String;

    .line 24446672
    .line 24446673
    .line 24446674
    move-result-object v1

    .line 24446675
    const-string v8, "find_session_id"

    .line 24446676
    .line 24446677
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446678
    .line 24446679
    .line 24446680
    :cond_33
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446681
    .line 24446682
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFindVisitSource()Ljava/lang/Integer;

    .line 24446683
    .line 24446684
    .line 24446685
    move-result-object v1

    .line 24446686
    if-eqz v1, :cond_34

    .line 24446687
    .line 24446688
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446689
    .line 24446690
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFindVisitSource()Ljava/lang/Integer;

    .line 24446691
    .line 24446692
    .line 24446693
    move-result-object v1

    .line 24446694
    const-string v8, "find_visited_source"

    .line 24446695
    .line 24446696
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24446697
    .line 24446698
    .line 24446699
    :cond_34
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446700
    .line 24446701
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFindRefreshId()Ljava/lang/String;

    .line 24446702
    .line 24446703
    .line 24446704
    move-result-object v1

    .line 24446705
    if-eqz v1, :cond_35

    .line 24446706
    .line 24446707
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446708
    .line 24446709
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFindRefreshId()Ljava/lang/String;

    .line 24446710
    .line 24446711
    .line 24446712
    move-result-object v1

    .line 24446713
    const-string v8, "find_refresh_id"

    .line 24446714
    .line 24446715
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446716
    .line 24446717
    .line 24446718
    :cond_35
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446719
    .line 24446720
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFindSlideSessionId()Ljava/lang/String;

    .line 24446721
    .line 24446722
    .line 24446723
    move-result-object v1

    .line 24446724
    if-eqz v1, :cond_36

    .line 24446725
    .line 24446726
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446727
    .line 24446728
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFindSlideSessionId()Ljava/lang/String;

    .line 24446729
    .line 24446730
    .line 24446731
    move-result-object v1

    .line 24446732
    const-string v8, "find_slide_session_id"

    .line 24446733
    .line 24446734
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446735
    .line 24446736
    .line 24446737
    :cond_36
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446738
    .line 24446739
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFindPageIndex()Ljava/lang/Integer;

    .line 24446740
    .line 24446741
    .line 24446742
    move-result-object v1

    .line 24446743
    if-eqz v1, :cond_37

    .line 24446744
    .line 24446745
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446746
    .line 24446747
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFindPageIndex()Ljava/lang/Integer;

    .line 24446748
    .line 24446749
    .line 24446750
    move-result-object v1

    .line 24446751
    const-string v8, "find_page_index"

    .line 24446752
    .line 24446753
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24446754
    .line 24446755
    .line 24446756
    :cond_37
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446757
    .line 24446758
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFindShowIndex()Ljava/lang/Integer;

    .line 24446759
    .line 24446760
    .line 24446761
    move-result-object v1

    .line 24446762
    if-eqz v1, :cond_38

    .line 24446763
    .line 24446764
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446765
    .line 24446766
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFindShowIndex()Ljava/lang/Integer;

    .line 24446767
    .line 24446768
    .line 24446769
    move-result-object v1

    .line 24446770
    const-string v8, "find_show_index"

    .line 24446771
    .line 24446772
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24446773
    .line 24446774
    .line 24446775
    :cond_38
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446776
    .line 24446777
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLifeSessionId()Ljava/lang/String;

    .line 24446778
    .line 24446779
    .line 24446780
    move-result-object v1

    .line 24446781
    if-eqz v1, :cond_39

    .line 24446782
    .line 24446783
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446784
    .line 24446785
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLifeSessionId()Ljava/lang/String;

    .line 24446786
    .line 24446787
    .line 24446788
    move-result-object v1

    .line 24446789
    const-string v8, "life_session_id"

    .line 24446790
    .line 24446791
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446792
    .line 24446793
    .line 24446794
    :cond_39
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446795
    .line 24446796
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLifeVisitSource()Ljava/lang/Integer;

    .line 24446797
    .line 24446798
    .line 24446799
    move-result-object v1

    .line 24446800
    if-eqz v1, :cond_3a

    .line 24446801
    .line 24446802
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446803
    .line 24446804
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLifeVisitSource()Ljava/lang/Integer;

    .line 24446805
    .line 24446806
    .line 24446807
    move-result-object v1

    .line 24446808
    const-string v8, "life_visited_source"

    .line 24446809
    .line 24446810
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24446811
    .line 24446812
    .line 24446813
    :cond_3a
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446814
    .line 24446815
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLifeRefreshId()Ljava/lang/String;

    .line 24446816
    .line 24446817
    .line 24446818
    move-result-object v1

    .line 24446819
    if-eqz v1, :cond_3b

    .line 24446820
    .line 24446821
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446822
    .line 24446823
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLifeRefreshId()Ljava/lang/String;

    .line 24446824
    .line 24446825
    .line 24446826
    move-result-object v1

    .line 24446827
    const-string v8, "life_refresh_id"

    .line 24446828
    .line 24446829
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446830
    .line 24446831
    .line 24446832
    :cond_3b
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446833
    .line 24446834
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLifeSlideSessionId()Ljava/lang/String;

    .line 24446835
    .line 24446836
    .line 24446837
    move-result-object v1

    .line 24446838
    if-eqz v1, :cond_3c

    .line 24446839
    .line 24446840
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446841
    .line 24446842
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLifeSlideSessionId()Ljava/lang/String;

    .line 24446843
    .line 24446844
    .line 24446845
    move-result-object v1

    .line 24446846
    const-string v8, "life_slide_session_id"

    .line 24446847
    .line 24446848
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446849
    .line 24446850
    .line 24446851
    :cond_3c
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446852
    .line 24446853
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLifePageIndex()Ljava/lang/Integer;

    .line 24446854
    .line 24446855
    .line 24446856
    move-result-object v1

    .line 24446857
    if-eqz v1, :cond_3d

    .line 24446858
    .line 24446859
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446860
    .line 24446861
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLifePageIndex()Ljava/lang/Integer;

    .line 24446862
    .line 24446863
    .line 24446864
    move-result-object v1

    .line 24446865
    const-string v8, "life_page_index"

    .line 24446866
    .line 24446867
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24446868
    .line 24446869
    .line 24446870
    :cond_3d
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446871
    .line 24446872
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLifeShowIndex()Ljava/lang/Integer;

    .line 24446873
    .line 24446874
    .line 24446875
    move-result-object v1

    .line 24446876
    if-eqz v1, :cond_3e

    .line 24446877
    .line 24446878
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446879
    .line 24446880
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLifeShowIndex()Ljava/lang/Integer;

    .line 24446881
    .line 24446882
    .line 24446883
    move-result-object v1

    .line 24446884
    const-string v8, "life_show_index"

    .line 24446885
    .line 24446886
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24446887
    .line 24446888
    .line 24446889
    :cond_3e
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446890
    .line 24446891
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNearbyRefreshId()Ljava/lang/String;

    .line 24446892
    .line 24446893
    .line 24446894
    move-result-object v1

    .line 24446895
    if-eqz v1, :cond_3f

    .line 24446896
    .line 24446897
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446898
    .line 24446899
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNearbyRefreshId()Ljava/lang/String;

    .line 24446900
    .line 24446901
    .line 24446902
    move-result-object v1

    .line 24446903
    const-string v8, "nearby_refresh_id"

    .line 24446904
    .line 24446905
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446906
    .line 24446907
    .line 24446908
    :cond_3f
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446909
    .line 24446910
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNearbySlideSessionId()Ljava/lang/String;

    .line 24446911
    .line 24446912
    .line 24446913
    move-result-object v1

    .line 24446914
    if-eqz v1, :cond_40

    .line 24446915
    .line 24446916
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446917
    .line 24446918
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNearbySlideSessionId()Ljava/lang/String;

    .line 24446919
    .line 24446920
    .line 24446921
    move-result-object v1

    .line 24446922
    const-string v8, "nearby_slide_session_id"

    .line 24446923
    .line 24446924
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446925
    .line 24446926
    .line 24446927
    :cond_40
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446928
    .line 24446929
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNearbyPageIndex()Ljava/lang/Integer;

    .line 24446930
    .line 24446931
    .line 24446932
    move-result-object v1

    .line 24446933
    if-eqz v1, :cond_41

    .line 24446934
    .line 24446935
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446936
    .line 24446937
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNearbyPageIndex()Ljava/lang/Integer;

    .line 24446938
    .line 24446939
    .line 24446940
    move-result-object v1

    .line 24446941
    const-string v8, "nearby_page_index"

    .line 24446942
    .line 24446943
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24446944
    .line 24446945
    .line 24446946
    :cond_41
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446947
    .line 24446948
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNearbyShowIndex()Ljava/lang/Integer;

    .line 24446949
    .line 24446950
    .line 24446951
    move-result-object v1

    .line 24446952
    if-eqz v1, :cond_42

    .line 24446953
    .line 24446954
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446955
    .line 24446956
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNearbyShowIndex()Ljava/lang/Integer;

    .line 24446957
    .line 24446958
    .line 24446959
    move-result-object v1

    .line 24446960
    const-string v8, "nearby_show_index"

    .line 24446961
    .line 24446962
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24446963
    .line 24446964
    .line 24446965
    :cond_42
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446966
    .line 24446967
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNearbyRecoSlideInfo()Ljava/lang/String;

    .line 24446968
    .line 24446969
    .line 24446970
    move-result-object v1

    .line 24446971
    if-eqz v1, :cond_43

    .line 24446972
    .line 24446973
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24446974
    .line 24446975
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNearbyRecoSlideInfo()Ljava/lang/String;

    .line 24446976
    .line 24446977
    .line 24446978
    move-result-object v1

    .line 24446979
    const-string v8, "recoSlideInfo"

    .line 24446980
    .line 24446981
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24446982
    .line 24446983
    .line 24446984
    :cond_43
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24446985
    .line 24446986
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 24446987
    .line 24446988
    .line 24446989
    move-result-object v1

    .line 24446990
    if-eqz v1, :cond_44

    .line 24446991
    .line 24446992
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsMigrationInsert:Z

    .line 24446993
    .line 24446994
    if-ne v1, v5, :cond_44

    .line 24446995
    .line 24446996
    const/4 v1, 0x1

    .line 24446997
    goto :goto_10

    .line 24446998
    :cond_44
    const/4 v1, 0x0

    .line 24446999
    :goto_10
    if-eqz v1, :cond_45

    .line 24447000
    .line 24447001
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24447002
    .line 24447003
    const-string v8, "is_migration_insert"

    .line 24447004
    .line 24447005
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24447006
    .line 24447007
    .line 24447008
    :cond_45
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447009
    .line 24447010
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFollowSessionId()Ljava/lang/String;

    .line 24447011
    .line 24447012
    .line 24447013
    move-result-object v1

    .line 24447014
    if-eqz v1, :cond_46

    .line 24447015
    .line 24447016
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447017
    .line 24447018
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFollowSessionId()Ljava/lang/String;

    .line 24447019
    .line 24447020
    .line 24447021
    move-result-object v1

    .line 24447022
    const-string v8, "follow_session_id"

    .line 24447023
    .line 24447024
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447025
    .line 24447026
    .line 24447027
    :cond_46
    sget-object v1, Lr28/s;->a:Lr28/s;

    .line 24447028
    .line 24447029
    invoke-virtual {v1}, Lr28/s;->a()Ljava/lang/String;

    .line 24447030
    .line 24447031
    .line 24447032
    move-result-object v1

    .line 24447033
    const-string v8, "profile_session_id"

    .line 24447034
    .line 24447035
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447036
    .line 24447037
    .line 24447038
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447039
    .line 24447040
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFindLlsidType()Ljava/lang/String;

    .line 24447041
    .line 24447042
    .line 24447043
    move-result-object v1

    .line 24447044
    if-eqz v1, :cond_47

    .line 24447045
    .line 24447046
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447047
    .line 24447048
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFindLlsidType()Ljava/lang/String;

    .line 24447049
    .line 24447050
    .line 24447051
    move-result-object v1

    .line 24447052
    const-string v8, "llsid_type"

    .line 24447053
    .line 24447054
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447055
    .line 24447056
    .line 24447057
    :cond_47
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447058
    .line 24447059
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFindLlsidContentIndex()Ljava/lang/Integer;

    .line 24447060
    .line 24447061
    .line 24447062
    move-result-object v1

    .line 24447063
    if-eqz v1, :cond_48

    .line 24447064
    .line 24447065
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447066
    .line 24447067
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFindLlsidContentIndex()Ljava/lang/Integer;

    .line 24447068
    .line 24447069
    .line 24447070
    move-result-object v1

    .line 24447071
    const-string v8, "llsid_content_index"

    .line 24447072
    .line 24447073
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24447074
    .line 24447075
    .line 24447076
    :cond_48
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447077
    .line 24447078
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getShowIndex()Ljava/lang/Integer;

    .line 24447079
    .line 24447080
    .line 24447081
    move-result-object v1

    .line 24447082
    if-eqz v1, :cond_49

    .line 24447083
    .line 24447084
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447085
    .line 24447086
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getShowIndex()Ljava/lang/Integer;

    .line 24447087
    .line 24447088
    .line 24447089
    move-result-object v1

    .line 24447090
    const-string v8, "show_index"

    .line 24447091
    .line 24447092
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24447093
    .line 24447094
    .line 24447095
    :cond_49
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447096
    .line 24447097
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getInsertHot()Ljava/lang/String;

    .line 24447098
    .line 24447099
    .line 24447100
    move-result-object v1

    .line 24447101
    const-string v8, "is_insert_h"

    .line 24447102
    .line 24447103
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447104
    .line 24447105
    .line 24447106
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447107
    .line 24447108
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getInsertSourceHot()Ljava/lang/String;

    .line 24447109
    .line 24447110
    .line 24447111
    move-result-object v1

    .line 24447112
    if-eqz v1, :cond_4a

    .line 24447113
    .line 24447114
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447115
    .line 24447116
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getInsertSourceHot()Ljava/lang/String;

    .line 24447117
    .line 24447118
    .line 24447119
    move-result-object v1

    .line 24447120
    const-string v8, "insert_source_h"

    .line 24447121
    .line 24447122
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447123
    .line 24447124
    .line 24447125
    :cond_4a
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447126
    .line 24447127
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getInsertPhotoIdHot()Ljava/lang/String;

    .line 24447128
    .line 24447129
    .line 24447130
    move-result-object v1

    .line 24447131
    if-eqz v1, :cond_4b

    .line 24447132
    .line 24447133
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447134
    .line 24447135
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getInsertPhotoIdHot()Ljava/lang/String;

    .line 24447136
    .line 24447137
    .line 24447138
    move-result-object v1

    .line 24447139
    const-string v8, "insert_photo_id_h"

    .line 24447140
    .line 24447141
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447142
    .line 24447143
    .line 24447144
    :cond_4b
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24447145
    .line 24447146
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInsertMoment()Ljava/lang/String;

    .line 24447147
    .line 24447148
    .line 24447149
    move-result-object v1

    .line 24447150
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24447151
    .line 24447152
    .line 24447153
    move-result v1

    .line 24447154
    if-nez v1, :cond_4c

    .line 24447155
    .line 24447156
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24447157
    .line 24447158
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInsertMoment()Ljava/lang/String;

    .line 24447159
    .line 24447160
    .line 24447161
    move-result-object v1

    .line 24447162
    const-string v8, "insert_moment"

    .line 24447163
    .line 24447164
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447165
    .line 24447166
    .line 24447167
    :cond_4c
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447168
    .line 24447169
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isFromOfflineCache()Z

    .line 24447170
    .line 24447171
    .line 24447172
    move-result v1

    .line 24447173
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24447174
    .line 24447175
    .line 24447176
    move-result-object v1

    .line 24447177
    const-string v8, "is_from_offline_download"

    .line 24447178
    .line 24447179
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24447180
    .line 24447181
    .line 24447182
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447183
    .line 24447184
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getOfflinePlayScene()Ljava/lang/String;

    .line 24447185
    .line 24447186
    .line 24447187
    move-result-object v1

    .line 24447188
    if-eqz v1, :cond_4d

    .line 24447189
    .line 24447190
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447191
    .line 24447192
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getOfflinePlayScene()Ljava/lang/String;

    .line 24447193
    .line 24447194
    .line 24447195
    move-result-object v1

    .line 24447196
    const-string v8, "offline_download_feed"

    .line 24447197
    .line 24447198
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447199
    .line 24447200
    .line 24447201
    :cond_4d
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447202
    .line 24447203
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getDownloadOption()Ljava/lang/Integer;

    .line 24447204
    .line 24447205
    .line 24447206
    move-result-object v1

    .line 24447207
    if-eqz v1, :cond_4e

    .line 24447208
    .line 24447209
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447210
    .line 24447211
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getDownloadOption()Ljava/lang/Integer;

    .line 24447212
    .line 24447213
    .line 24447214
    move-result-object v1

    .line 24447215
    const-string v8, "download_option"

    .line 24447216
    .line 24447217
    invoke-virtual {v0, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24447218
    .line 24447219
    .line 24447220
    :cond_4e
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447221
    .line 24447222
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlcFloatingPlayerSessionId()Ljava/lang/String;

    .line 24447223
    .line 24447224
    .line 24447225
    move-result-object v1

    .line 24447226
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24447227
    .line 24447228
    .line 24447229
    move-result v1

    .line 24447230
    if-nez v1, :cond_4f

    .line 24447231
    .line 24447232
    const-string v1, "plc_window_type"

    .line 24447233
    .line 24447234
    const-string v8, "large_window"

    .line 24447235
    .line 24447236
    invoke-virtual {v0, v1, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447237
    .line 24447238
    .line 24447239
    :cond_4f
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447240
    .line 24447241
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAtlasWithLivePhoto()Z

    .line 24447242
    .line 24447243
    .line 24447244
    move-result v1

    .line 24447245
    const-string v8, "true"

    .line 24447246
    .line 24447247
    const-string v9, "false"

    .line 24447248
    .line 24447249
    if-eqz v1, :cond_50

    .line 24447250
    .line 24447251
    move-object v1, v8

    .line 24447252
    goto :goto_11

    .line 24447253
    :cond_50
    move-object v1, v9

    .line 24447254
    :goto_11
    const-string v10, "is_live_pictures"

    .line 24447255
    .line 24447256
    invoke-virtual {v0, v10, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447257
    .line 24447258
    .line 24447259
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447260
    .line 24447261
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFindLowPhoto()Z

    .line 24447262
    .line 24447263
    .line 24447264
    move-result v1

    .line 24447265
    if-eqz v1, :cond_51

    .line 24447266
    .line 24447267
    move-object v1, v7

    .line 24447268
    goto :goto_12

    .line 24447269
    :cond_51
    move-object v1, v6

    .line 24447270
    :goto_12
    const-string v11, "is_low_end_phone"

    .line 24447271
    .line 24447272
    invoke-virtual {v0, v11, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447273
    .line 24447274
    .line 24447275
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447276
    .line 24447277
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isAtlasDetailMute()Ljava/lang/Boolean;

    .line 24447278
    .line 24447279
    .line 24447280
    move-result-object v1

    .line 24447281
    if-eqz v1, :cond_53

    .line 24447282
    .line 24447283
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447284
    .line 24447285
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isAtlasDetailMute()Ljava/lang/Boolean;

    .line 24447286
    .line 24447287
    .line 24447288
    move-result-object v1

    .line 24447289
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24447290
    .line 24447291
    .line 24447292
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24447293
    .line 24447294
    .line 24447295
    move-result v1

    .line 24447296
    if-eqz v1, :cond_52

    .line 24447297
    .line 24447298
    move-object v6, v7

    .line 24447299
    :cond_52
    const-string v1, "is_silent"

    .line 24447300
    .line 24447301
    invoke-virtual {v0, v1, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447302
    .line 24447303
    .line 24447304
    :cond_53
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447305
    .line 24447306
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isAtlasDetailTextShow()Ljava/lang/Boolean;

    .line 24447307
    .line 24447308
    .line 24447309
    move-result-object v1

    .line 24447310
    if-eqz v1, :cond_55

    .line 24447311
    .line 24447312
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24447313
    .line 24447314
    .line 24447315
    move-result v1

    .line 24447316
    if-eqz v1, :cond_54

    .line 24447317
    .line 24447318
    move-object v1, v8

    .line 24447319
    goto :goto_13

    .line 24447320
    :cond_54
    move-object v1, v9

    .line 24447321
    :goto_13
    const-string v6, "have_text_in_one_screen"

    .line 24447322
    .line 24447323
    invoke-virtual {v0, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447324
    .line 24447325
    .line 24447326
    :cond_55
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24447327
    .line 24447328
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 24447329
    .line 24447330
    .line 24447331
    move-result-object v1

    .line 24447332
    const-string v6, "author_id"

    .line 24447333
    .line 24447334
    invoke-virtual {v0, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447335
    .line 24447336
    .line 24447337
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447338
    .line 24447339
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isGeminiCachePhoto()Ljava/lang/Boolean;

    .line 24447340
    .line 24447341
    .line 24447342
    move-result-object v1

    .line 24447343
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24447344
    .line 24447345
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24447346
    .line 24447347
    .line 24447348
    move-result v1

    .line 24447349
    const-string v6, "is_find_cache_item"

    .line 24447350
    .line 24447351
    if-eqz v1, :cond_56

    .line 24447352
    .line 24447353
    invoke-virtual {v0, v6, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447354
    .line 24447355
    .line 24447356
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447357
    .line 24447358
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getGeminiCachePhotoType()Ljava/lang/String;

    .line 24447359
    .line 24447360
    .line 24447361
    move-result-object v1

    .line 24447362
    const-string v6, "find_cache_item_type"

    .line 24447363
    .line 24447364
    invoke-virtual {v0, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447365
    .line 24447366
    .line 24447367
    goto :goto_14

    .line 24447368
    :cond_56
    invoke-virtual {v0, v6, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447369
    .line 24447370
    .line 24447371
    :goto_14
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24447372
    .line 24447373
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 24447374
    .line 24447375
    .line 24447376
    move-result v1

    .line 24447377
    if-eqz v1, :cond_57

    .line 24447378
    .line 24447379
    goto :goto_15

    .line 24447380
    :cond_57
    move-object v8, v9

    .line 24447381
    :goto_15
    invoke-virtual {v0, v10, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447382
    .line 24447383
    .line 24447384
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447385
    .line 24447386
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getRightActionBarLargerArea()Z

    .line 24447387
    .line 24447388
    .line 24447389
    move-result v1

    .line 24447390
    if-eqz v1, :cond_58

    .line 24447391
    .line 24447392
    const-string v1, "is_larger_area"

    .line 24447393
    .line 24447394
    invoke-virtual {v0, v1, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447395
    .line 24447396
    .line 24447397
    :cond_58
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447398
    .line 24447399
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getRightActionBarClickLargerArea()Z

    .line 24447400
    .line 24447401
    .line 24447402
    move-result v1

    .line 24447403
    if-eqz v1, :cond_59

    .line 24447404
    .line 24447405
    const-string v1, "is_click_larger_area"

    .line 24447406
    .line 24447407
    invoke-virtual {v0, v1, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447408
    .line 24447409
    .line 24447410
    :cond_59
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447411
    .line 24447412
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getListenVideoPlayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24447413
    .line 24447414
    .line 24447415
    move-result-object v1

    .line 24447416
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 24447417
    .line 24447418
    .line 24447419
    move-result-wide v6

    .line 24447420
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447421
    .line 24447422
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isListenVideoPage()Z

    .line 24447423
    .line 24447424
    .line 24447425
    move-result v1

    .line 24447426
    if-eqz v1, :cond_5a

    .line 24447427
    .line 24447428
    cmp-long v1, v6, v3

    .line 24447429
    .line 24447430
    if-lez v1, :cond_5a

    .line 24447431
    .line 24447432
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447433
    .line 24447434
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getListenVideoPlayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24447435
    .line 24447436
    .line 24447437
    move-result-object v1

    .line 24447438
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 24447439
    .line 24447440
    .line 24447441
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447442
    .line 24447443
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getListenVideoPlayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24447444
    .line 24447445
    .line 24447446
    move-result-object v1

    .line 24447447
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 24447448
    .line 24447449
    .line 24447450
    move-result-object v1

    .line 24447451
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 24447452
    .line 24447453
    .line 24447454
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24447455
    .line 24447456
    .line 24447457
    move-result-object v1

    .line 24447458
    const-string v6, "listen_station_duration"

    .line 24447459
    .line 24447460
    invoke-virtual {v0, v6, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24447461
    .line 24447462
    .line 24447463
    iget-object v1, p0, Lpv7/f;->b:Lov7/c;

    .line 24447464
    .line 24447465
    invoke-interface {v1}, Lov7/c;->c()J

    .line 24447466
    .line 24447467
    .line 24447468
    move-result-wide v6

    .line 24447469
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24447470
    .line 24447471
    .line 24447472
    move-result-object v1

    .line 24447473
    const-string v6, "listen_background_duration"

    .line 24447474
    .line 24447475
    invoke-virtual {v0, v6, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24447476
    .line 24447477
    .line 24447478
    :cond_5a
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24447479
    .line 24447480
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24447481
    .line 24447482
    .line 24447483
    move-result-object v1

    .line 24447484
    invoke-static {v1}, Luy/p4;->n5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 24447485
    .line 24447486
    .line 24447487
    move-result v1

    .line 24447488
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24447489
    .line 24447490
    .line 24447491
    move-result-object v1

    .line 24447492
    const-string v6, "is_landscape_detail"

    .line 24447493
    .line 24447494
    invoke-virtual {v0, v6, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24447495
    .line 24447496
    .line 24447497
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447498
    .line 24447499
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getClickCoronaDetailPlayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24447500
    .line 24447501
    .line 24447502
    move-result-object v1

    .line 24447503
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 24447504
    .line 24447505
    .line 24447506
    move-result-wide v6

    .line 24447507
    cmp-long v1, v6, v3

    .line 24447508
    .line 24447509
    if-lez v1, :cond_5b

    .line 24447510
    .line 24447511
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447512
    .line 24447513
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getClickCoronaDetailPlayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24447514
    .line 24447515
    .line 24447516
    move-result-object v1

    .line 24447517
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 24447518
    .line 24447519
    .line 24447520
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447521
    .line 24447522
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getClickCoronaDetailPlayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 24447523
    .line 24447524
    .line 24447525
    move-result-object v1

    .line 24447526
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 24447527
    .line 24447528
    .line 24447529
    move-result-object v1

    .line 24447530
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 24447531
    .line 24447532
    .line 24447533
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24447534
    .line 24447535
    .line 24447536
    move-result-object v1

    .line 24447537
    const-string v3, "is_landscape_detail_duration"

    .line 24447538
    .line 24447539
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24447540
    .line 24447541
    .line 24447542
    :cond_5b
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447543
    .line 24447544
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPhotoSize()Ljava/lang/String;

    .line 24447545
    .line 24447546
    .line 24447547
    move-result-object v1

    .line 24447548
    if-eqz v1, :cond_5c

    .line 24447549
    .line 24447550
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447551
    .line 24447552
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPhotoSize()Ljava/lang/String;

    .line 24447553
    .line 24447554
    .line 24447555
    move-result-object v1

    .line 24447556
    const-string v3, "video_cut_origin_size"

    .line 24447557
    .line 24447558
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447559
    .line 24447560
    .line 24447561
    :cond_5c
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447562
    .line 24447563
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getScaledSize()Ljava/lang/String;

    .line 24447564
    .line 24447565
    .line 24447566
    move-result-object v1

    .line 24447567
    if-eqz v1, :cond_5d

    .line 24447568
    .line 24447569
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447570
    .line 24447571
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getScaledSize()Ljava/lang/String;

    .line 24447572
    .line 24447573
    .line 24447574
    move-result-object v1

    .line 24447575
    const-string v3, "video_cut_scale_size"

    .line 24447576
    .line 24447577
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447578
    .line 24447579
    .line 24447580
    :cond_5d
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447581
    .line 24447582
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerSize()Ljava/lang/String;

    .line 24447583
    .line 24447584
    .line 24447585
    move-result-object v1

    .line 24447586
    if-eqz v1, :cond_5e

    .line 24447587
    .line 24447588
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447589
    .line 24447590
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerSize()Ljava/lang/String;

    .line 24447591
    .line 24447592
    .line 24447593
    move-result-object v1

    .line 24447594
    const-string v3, "video_cut_player_size"

    .line 24447595
    .line 24447596
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447597
    .line 24447598
    .line 24447599
    :cond_5e
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447600
    .line 24447601
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getScreenSize()Ljava/lang/String;

    .line 24447602
    .line 24447603
    .line 24447604
    move-result-object v1

    .line 24447605
    if-eqz v1, :cond_5f

    .line 24447606
    .line 24447607
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447608
    .line 24447609
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getScreenSize()Ljava/lang/String;

    .line 24447610
    .line 24447611
    .line 24447612
    move-result-object v1

    .line 24447613
    const-string v3, "video_cut_screen_size"

    .line 24447614
    .line 24447615
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447616
    .line 24447617
    .line 24447618
    :cond_5f
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447619
    .line 24447620
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getTextLocation()Ljava/lang/String;

    .line 24447621
    .line 24447622
    .line 24447623
    move-result-object v1

    .line 24447624
    if-eqz v1, :cond_60

    .line 24447625
    .line 24447626
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447627
    .line 24447628
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getTextLocation()Ljava/lang/String;

    .line 24447629
    .line 24447630
    .line 24447631
    move-result-object v1

    .line 24447632
    const-string v3, "video_cut_text_location"

    .line 24447633
    .line 24447634
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447635
    .line 24447636
    .line 24447637
    :cond_60
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447638
    .line 24447639
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAdaptType()Ljava/lang/String;

    .line 24447640
    .line 24447641
    .line 24447642
    move-result-object v1

    .line 24447643
    if-eqz v1, :cond_61

    .line 24447644
    .line 24447645
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447646
    .line 24447647
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAdaptType()Ljava/lang/String;

    .line 24447648
    .line 24447649
    .line 24447650
    move-result-object v1

    .line 24447651
    const-string v3, "video_cut_adapt_type"

    .line 24447652
    .line 24447653
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447654
    .line 24447655
    .line 24447656
    :cond_61
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447657
    .line 24447658
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getZoomBigCount()Ljava/lang/Integer;

    .line 24447659
    .line 24447660
    .line 24447661
    move-result-object v1

    .line 24447662
    if-eqz v1, :cond_62

    .line 24447663
    .line 24447664
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447665
    .line 24447666
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getZoomBigCount()Ljava/lang/Integer;

    .line 24447667
    .line 24447668
    .line 24447669
    move-result-object v1

    .line 24447670
    const-string v3, "video_cut_zoom_big"

    .line 24447671
    .line 24447672
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24447673
    .line 24447674
    .line 24447675
    :cond_62
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447676
    .line 24447677
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getZoomSmallCount()Ljava/lang/Integer;

    .line 24447678
    .line 24447679
    .line 24447680
    move-result-object v1

    .line 24447681
    if-eqz v1, :cond_63

    .line 24447682
    .line 24447683
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447684
    .line 24447685
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getZoomSmallCount()Ljava/lang/Integer;

    .line 24447686
    .line 24447687
    .line 24447688
    move-result-object v1

    .line 24447689
    const-string v3, "video_cut_zoom_small"

    .line 24447690
    .line 24447691
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24447692
    .line 24447693
    .line 24447694
    :cond_63
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447695
    .line 24447696
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getProfileSideCount()Ljava/lang/Integer;

    .line 24447697
    .line 24447698
    .line 24447699
    move-result-object v1

    .line 24447700
    if-eqz v1, :cond_64

    .line 24447701
    .line 24447702
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447703
    .line 24447704
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getProfileSideCount()Ljava/lang/Integer;

    .line 24447705
    .line 24447706
    .line 24447707
    move-result-object v1

    .line 24447708
    const-string v3, "video_cut_small_screen"

    .line 24447709
    .line 24447710
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24447711
    .line 24447712
    .line 24447713
    :cond_64
    new-array v1, v5, [Ljava/lang/CharSequence;

    .line 24447714
    .line 24447715
    iget-object v3, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447716
    .line 24447717
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFollowSlidePhotoSource()Ljava/lang/String;

    .line 24447718
    .line 24447719
    .line 24447720
    move-result-object v3

    .line 24447721
    aput-object v3, v1, v2

    .line 24447722
    .line 24447723
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 24447724
    .line 24447725
    .line 24447726
    move-result v1

    .line 24447727
    if-nez v1, :cond_65

    .line 24447728
    .line 24447729
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447730
    .line 24447731
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFollowSlidePhotoSource()Ljava/lang/String;

    .line 24447732
    .line 24447733
    .line 24447734
    move-result-object v1

    .line 24447735
    const-string v2, "first_server_exp_tag"

    .line 24447736
    .line 24447737
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447738
    .line 24447739
    .line 24447740
    :cond_65
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447741
    .line 24447742
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getWatchNumberContent()Ljava/lang/String;

    .line 24447743
    .line 24447744
    .line 24447745
    move-result-object v1

    .line 24447746
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24447747
    .line 24447748
    .line 24447749
    move-result v1

    .line 24447750
    if-nez v1, :cond_66

    .line 24447751
    .line 24447752
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447753
    .line 24447754
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getWatchNumberContent()Ljava/lang/String;

    .line 24447755
    .line 24447756
    .line 24447757
    move-result-object v1

    .line 24447758
    const-string v2, "play_together_content"

    .line 24447759
    .line 24447760
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447761
    .line 24447762
    .line 24447763
    :cond_66
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447764
    .line 24447765
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getYourFollowOuterServerExpTag()Ljava/lang/String;

    .line 24447766
    .line 24447767
    .line 24447768
    move-result-object v1

    .line 24447769
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24447770
    .line 24447771
    .line 24447772
    move-result v1

    .line 24447773
    if-nez v1, :cond_67

    .line 24447774
    .line 24447775
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447776
    .line 24447777
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getYourFollowOuterServerExpTag()Ljava/lang/String;

    .line 24447778
    .line 24447779
    .line 24447780
    move-result-object v1

    .line 24447781
    const-string v2, "your_follow_slide_server_exp_tag"

    .line 24447782
    .line 24447783
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447784
    .line 24447785
    .line 24447786
    :cond_67
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447787
    .line 24447788
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getYourFollowInnerServerExpTag()Ljava/lang/String;

    .line 24447789
    .line 24447790
    .line 24447791
    move-result-object v1

    .line 24447792
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24447793
    .line 24447794
    .line 24447795
    move-result v1

    .line 24447796
    if-nez v1, :cond_68

    .line 24447797
    .line 24447798
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447799
    .line 24447800
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getYourFollowInnerServerExpTag()Ljava/lang/String;

    .line 24447801
    .line 24447802
    .line 24447803
    move-result-object v1

    .line 24447804
    const-string v2, "your_follow_source_server_exp_tag"

    .line 24447805
    .line 24447806
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447807
    .line 24447808
    .line 24447809
    :cond_68
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447810
    .line 24447811
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getHotWordId()Ljava/lang/String;

    .line 24447812
    .line 24447813
    .line 24447814
    move-result-object v1

    .line 24447815
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24447816
    .line 24447817
    .line 24447818
    move-result v1

    .line 24447819
    if-nez v1, :cond_69

    .line 24447820
    .line 24447821
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447822
    .line 24447823
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getHotWordId()Ljava/lang/String;

    .line 24447824
    .line 24447825
    .line 24447826
    move-result-object v1

    .line 24447827
    const-string v2, "hotword_id"

    .line 24447828
    .line 24447829
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447830
    .line 24447831
    .line 24447832
    :cond_69
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447833
    .line 24447834
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getBigEventId()Ljava/lang/String;

    .line 24447835
    .line 24447836
    .line 24447837
    move-result-object v1

    .line 24447838
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24447839
    .line 24447840
    .line 24447841
    move-result v1

    .line 24447842
    if-nez v1, :cond_6a

    .line 24447843
    .line 24447844
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447845
    .line 24447846
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getBigEventId()Ljava/lang/String;

    .line 24447847
    .line 24447848
    .line 24447849
    move-result-object v1

    .line 24447850
    const-string v2, "big_event_id"

    .line 24447851
    .line 24447852
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447853
    .line 24447854
    .line 24447855
    :cond_6a
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447856
    .line 24447857
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getBottomBizType()Ljava/lang/String;

    .line 24447858
    .line 24447859
    .line 24447860
    move-result-object v1

    .line 24447861
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24447862
    .line 24447863
    .line 24447864
    move-result v1

    .line 24447865
    if-nez v1, :cond_6b

    .line 24447866
    .line 24447867
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447868
    .line 24447869
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getBottomBizType()Ljava/lang/String;

    .line 24447870
    .line 24447871
    .line 24447872
    move-result-object v1

    .line 24447873
    const-string v2, "reco_entrance_biz_type"

    .line 24447874
    .line 24447875
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447876
    .line 24447877
    .line 24447878
    :cond_6b
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447879
    .line 24447880
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isSerialPayTryPlay()Z

    .line 24447881
    .line 24447882
    .line 24447883
    move-result v1

    .line 24447884
    if-eqz v1, :cond_6c

    .line 24447885
    .line 24447886
    iget-wide v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickToFirstFrameDuration:J

    .line 24447887
    .line 24447888
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24447889
    .line 24447890
    .line 24447891
    move-result-object v1

    .line 24447892
    const-string v2, "ad_serial_trial_first_frame_duration"

    .line 24447893
    .line 24447894
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24447895
    .line 24447896
    .line 24447897
    :cond_6c
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447898
    .line 24447899
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isSerialPayPaidPlay()Z

    .line 24447900
    .line 24447901
    .line 24447902
    move-result v1

    .line 24447903
    if-eqz v1, :cond_6d

    .line 24447904
    .line 24447905
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24447906
    .line 24447907
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isSerialPayTryPlay()Z

    .line 24447908
    .line 24447909
    .line 24447910
    move-result v1

    .line 24447911
    if-nez v1, :cond_6d

    .line 24447912
    .line 24447913
    iget-wide v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickToFirstFrameDuration:J

    .line 24447914
    .line 24447915
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24447916
    .line 24447917
    .line 24447918
    move-result-object v1

    .line 24447919
    const-string v2, "ad_serial_paid_first_frame_duration"

    .line 24447920
    .line 24447921
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24447922
    .line 24447923
    .line 24447924
    :cond_6d
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24447925
    .line 24447926
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24447927
    .line 24447928
    if-eqz v1, :cond_6f

    .line 24447929
    .line 24447930
    invoke-static {v1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 24447931
    .line 24447932
    .line 24447933
    move-result-object v1

    .line 24447934
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSharedMsgPageParams:Ljava/util/Map;

    .line 24447935
    .line 24447936
    if-eqz v1, :cond_6f

    .line 24447937
    .line 24447938
    const-string v2, "sharedMsgPageParams"

    .line 24447939
    .line 24447940
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24447941
    .line 24447942
    .line 24447943
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24447944
    .line 24447945
    .line 24447946
    move-result-object v1

    .line 24447947
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24447948
    .line 24447949
    .line 24447950
    move-result-object v1

    .line 24447951
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24447952
    .line 24447953
    .line 24447954
    move-result v2

    .line 24447955
    if-eqz v2, :cond_6e

    .line 24447956
    .line 24447957
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24447958
    .line 24447959
    .line 24447960
    move-result-object v2

    .line 24447961
    check-cast v2, Ljava/util/Map$Entry;

    .line 24447962
    .line 24447963
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24447964
    .line 24447965
    .line 24447966
    move-result-object v3

    .line 24447967
    check-cast v3, Ljava/lang/String;

    .line 24447968
    .line 24447969
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24447970
    .line 24447971
    .line 24447972
    move-result-object v2

    .line 24447973
    check-cast v2, Ljava/lang/String;

    .line 24447974
    .line 24447975
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24447976
    .line 24447977
    .line 24447978
    goto :goto_16

    .line 24447979
    :cond_6e
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 24447980
    .line 24447981
    :cond_6f
    iget-object v1, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24447982
    .line 24447983
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 24447984
    .line 24447985
    .line 24447986
    move-result-object v1

    .line 24447987
    if-eqz v1, :cond_71

    .line 24447988
    .line 24447989
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 24447990
    .line 24447991
    if-eqz v1, :cond_71

    .line 24447992
    .line 24447993
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mClientLogExt:Ljava/util/HashMap;

    .line 24447994
    .line 24447995
    if-eqz v1, :cond_71

    .line 24447996
    .line 24447997
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24447998
    .line 24447999
    .line 24448000
    move-result-object v1

    .line 24448001
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24448002
    .line 24448003
    .line 24448004
    move-result-object v1

    .line 24448005
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24448006
    .line 24448007
    .line 24448008
    move-result v2

    .line 24448009
    if-eqz v2, :cond_70

    .line 24448010
    .line 24448011
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24448012
    .line 24448013
    .line 24448014
    move-result-object v2

    .line 24448015
    check-cast v2, Ljava/util/Map$Entry;

    .line 24448016
    .line 24448017
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24448018
    .line 24448019
    .line 24448020
    move-result-object v3

    .line 24448021
    check-cast v3, Ljava/lang/String;

    .line 24448022
    .line 24448023
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24448024
    .line 24448025
    .line 24448026
    move-result-object v2

    .line 24448027
    check-cast v2, Ljava/lang/String;

    .line 24448028
    .line 24448029
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24448030
    .line 24448031
    .line 24448032
    goto :goto_17

    .line 24448033
    :cond_70
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 24448034
    .line 24448035
    :cond_71
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24448036
    .line 24448037
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAdPlacementParams()Ljava/util/concurrent/ConcurrentHashMap;

    .line 24448038
    .line 24448039
    .line 24448040
    move-result-object v1

    .line 24448041
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 24448042
    .line 24448043
    .line 24448044
    move-result v1

    .line 24448045
    if-nez v1, :cond_72

    .line 24448046
    .line 24448047
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 24448048
    .line 24448049
    iget-object v2, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 24448050
    .line 24448051
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAdPlacementParams()Ljava/util/concurrent/ConcurrentHashMap;

    .line 24448052
    .line 24448053
    .line 24448054
    move-result-object v2

    .line 24448055
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24448056
    .line 24448057
    .line 24448058
    move-result-object v1

    .line 24448059
    const-string v2, "ad_placement_params"

    .line 24448060
    .line 24448061
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24448062
    .line 24448063
    .line 24448064
    :cond_72
    const-string v1, "expParamsJsonBuilder"

    .line 24448065
    .line 24448066
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24448067
    .line 24448068
    .line 24448069
    invoke-virtual {p0, v0}, Lpv7/f;->c(Lsvi/j5;)V

    .line 24448070
    .line 24448071
    .line 24448072
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 24448073
    .line 24448074
    .line 24448075
    move-result-object v0

    .line 24448076
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 24448077
    .line 24448078
    .line 24448079
    move-result-object v0

    .line 24448080
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 24448081
    .line 24448082
    return-void
.end method

.method public final b()J
    .locals 2

    .line 524288
    const-class v0, Lpv7/f;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-nez v0, :cond_2

    .line 524314
    .line 524315
    iget-object v0, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtvSong()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    if-eqz v0, :cond_1

    .line 524322
    .line 524323
    goto :goto_0

    .line 524324
    :cond_1
    const-wide/16 v0, 0x0

    .line 524325
    .line 524326
    return-wide v0

    .line 524327
    :cond_2
    :goto_0
    iget-object v0, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 524328
    .line 524329
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerActualPlayingTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    iget-object v1, p0, Lpv7/f;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 524334
    .line 524335
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCleanScreenPlayTss()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v1

    .line 524339
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b(Lcom/yxcorp/gifshow/log/TimeSliceSet;Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 524344
    .line 524345
    .line 524346
    move-result-wide v0

    .line 524347
    return-wide v0
.end method

.method public final c(Lsvi/j5;)V
    .locals 5

    .line 17235968
    const-class v0, Lpv7/f;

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
    iget-object v0, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lpv7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235994
    .line 17235995
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235996
    .line 17235997
    invoke-static {v0}, Luy/p4;->Q2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-wide v0

    .line 17236001
    const-wide/16 v2, 0x0

    .line 17236002
    .line 17236003
    cmp-long v4, v0, v2

    .line 17236004
    .line 17236005
    if-eqz v4, :cond_1

    .line 17236006
    .line 17236007
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    const-string v1, "redpoint_undertakeId"

    .line 17236012
    .line 17236013
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_1
    return-void
.end method
