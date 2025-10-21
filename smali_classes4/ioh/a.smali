.class public Lioh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/content/Intent;)Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;
    .locals 14
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lioh/a;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "1"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    .line 17235982
    .line 17235983
    return-object v3

    .line 17235984
    :cond_0
    const-string v3, "5"

    .line 17235985
    .line 17235986
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    const/4 v4, 0x0

    .line 17235991
    if-eq v3, v1, :cond_1

    .line 17235992
    .line 17235993
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 17235994
    .line 17235995
    goto :goto_3

    .line 17235996
    :cond_1
    if-eqz p0, :cond_2

    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_2
    move-object v3, v2

    .line 17236004
    :goto_0
    if-eqz v3, :cond_3

    .line 17236005
    .line 17236006
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v5

    .line 17236010
    if-eqz v5, :cond_3

    .line 17236011
    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_3
    move-object v3, v2

    .line 17236014
    :goto_1
    if-eqz v3, :cond_4

    .line 17236015
    .line 17236016
    const-string v5, "action"

    .line 17236017
    .line 17236018
    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v3

    .line 17236022
    goto :goto_2

    .line 17236023
    :cond_4
    move-object v3, v2

    .line 17236024
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v5

    .line 17236028
    if-nez v5, :cond_5

    .line 17236029
    .line 17236030
    :try_start_0
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236031
    .line 17236032
    const-class v6, Lcom/google/gson/JsonObject;

    .line 17236033
    .line 17236034
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v5

    .line 17236038
    check-cast v5, Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236039
    .line 17236040
    move-object v3, v5

    .line 17236041
    goto :goto_3

    .line 17236042
    :catchall_0
    move-exception v5

    .line 17236043
    const/4 v6, 0x1

    .line 17236044
    new-array v6, v6, [Ljava/lang/Object;

    .line 17236045
    .line 17236046
    aput-object v3, v6, v4

    .line 17236047
    .line 17236048
    const-string v3, "Failed to parse action from %1$s"

    .line 17236049
    .line 17236050
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v3

    .line 17236054
    const-string v6, "NasaSlideSchemeActionFactory"

    .line 17236055
    .line 17236056
    invoke-static {v6, v3, v5}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236057
    .line 17236058
    .line 17236059
    :cond_5
    move-object v3, v2

    .line 17236060
    :goto_3
    if-eqz v3, :cond_6

    .line 17236061
    .line 17236062
    const-string v5, "type"

    .line 17236063
    .line 17236064
    invoke-static {v3, v5, v4}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v5

    .line 17236068
    goto :goto_4

    .line 17236069
    :cond_6
    const/4 v5, 0x0

    .line 17236070
    :goto_4
    const-string v6, "6"

    .line 17236071
    .line 17236072
    invoke-static {p0, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v6

    .line 17236076
    if-eq v6, v1, :cond_7

    .line 17236077
    .line 17236078
    check-cast v6, Ljava/lang/String;

    .line 17236079
    .line 17236080
    goto :goto_7

    .line 17236081
    :cond_7
    if-eqz p0, :cond_8

    .line 17236082
    .line 17236083
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v6

    .line 17236087
    goto :goto_5

    .line 17236088
    :cond_8
    move-object v6, v2

    .line 17236089
    :goto_5
    if-eqz v6, :cond_9

    .line 17236090
    .line 17236091
    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    .line 17236092
    .line 17236093
    .line 17236094
    move-result v7

    .line 17236095
    if-eqz v7, :cond_9

    .line 17236096
    .line 17236097
    goto :goto_6

    .line 17236098
    :cond_9
    move-object v6, v2

    .line 17236099
    :goto_6
    if-eqz v6, :cond_a

    .line 17236100
    .line 17236101
    const-string v7, "pinnedUserIds"

    .line 17236102
    .line 17236103
    invoke-virtual {v6, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v6

    .line 17236107
    goto :goto_7

    .line 17236108
    :cond_a
    move-object v6, v2

    .line 17236109
    :goto_7
    const-string v7, "7"

    .line 17236110
    .line 17236111
    invoke-static {p0, v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v7

    .line 17236115
    if-eq v7, v1, :cond_b

    .line 17236116
    .line 17236117
    check-cast v7, Ljava/lang/String;

    .line 17236118
    .line 17236119
    :goto_8
    move-object p0, v7

    .line 17236120
    goto :goto_b

    .line 17236121
    :cond_b
    if-eqz p0, :cond_c

    .line 17236122
    .line 17236123
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object p0

    .line 17236127
    goto :goto_9

    .line 17236128
    :cond_c
    move-object p0, v2

    .line 17236129
    :goto_9
    if-eqz p0, :cond_d

    .line 17236130
    .line 17236131
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 17236132
    .line 17236133
    .line 17236134
    move-result v7

    .line 17236135
    if-eqz v7, :cond_d

    .line 17236136
    .line 17236137
    goto :goto_a

    .line 17236138
    :cond_d
    move-object p0, v2

    .line 17236139
    :goto_a
    if-eqz p0, :cond_e

    .line 17236140
    .line 17236141
    const-string v7, "recordId"

    .line 17236142
    .line 17236143
    invoke-virtual {p0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object p0

    .line 17236147
    move-object v7, p0

    .line 17236148
    goto :goto_8

    .line 17236149
    :cond_e
    move-object v7, v2

    .line 17236150
    goto :goto_8

    .line 17236151
    :goto_b
    const/4 v7, 0x2

    .line 17236152
    const-string v13, "userId"

    .line 17236153
    .line 17236154
    if-eq v5, v7, :cond_16

    .line 17236155
    .line 17236156
    const/4 v7, 0x3

    .line 17236157
    if-eq v5, v7, :cond_13

    .line 17236158
    .line 17236159
    const/4 v0, 0x4

    .line 17236160
    if-eq v5, v0, :cond_f

    .line 17236161
    .line 17236162
    new-instance p0, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    .line 17236163
    .line 17236164
    invoke-direct {p0, v4}, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;-><init>(I)V

    .line 17236165
    .line 17236166
    .line 17236167
    return-object p0

    .line 17236168
    :cond_f
    const-class v11, Lioh/a;

    .line 17236169
    .line 17236170
    const/4 v10, 0x0

    .line 17236171
    const-string v12, "4"

    .line 17236172
    .line 17236173
    move-object v7, v3

    .line 17236174
    move-object v8, v6

    .line 17236175
    move-object v9, p0

    .line 17236176
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236177
    .line 17236178
    .line 17236179
    move-result-object v0

    .line 17236180
    if-eq v0, v1, :cond_10

    .line 17236181
    .line 17236182
    check-cast v0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowRewardListPanel;

    .line 17236183
    .line 17236184
    goto :goto_d

    .line 17236185
    :cond_10
    new-instance v0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowRewardListPanel;

    .line 17236186
    .line 17236187
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowRewardListPanel;-><init>()V

    .line 17236188
    .line 17236189
    .line 17236190
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236191
    .line 17236192
    .line 17236193
    move-result v1

    .line 17236194
    if-nez v1, :cond_11

    .line 17236195
    .line 17236196
    iput-object v6, v0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowRewardListPanel;->mAggregateUids:Ljava/lang/String;

    .line 17236197
    .line 17236198
    goto :goto_c

    .line 17236199
    :cond_11
    invoke-static {v3, v13, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236200
    .line 17236201
    .line 17236202
    move-result-object v1

    .line 17236203
    iput-object v1, v0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowRewardListPanel;->mAnchorUserId:Ljava/lang/String;

    .line 17236204
    .line 17236205
    :goto_c
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236206
    .line 17236207
    .line 17236208
    move-result v1

    .line 17236209
    if-nez v1, :cond_12

    .line 17236210
    .line 17236211
    iput-object p0, v0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowRewardListPanel;->mPinnedRecordIds:Ljava/lang/String;

    .line 17236212
    .line 17236213
    :cond_12
    :goto_d
    return-object v0

    .line 17236214
    :cond_13
    const-string p0, "3"

    .line 17236215
    .line 17236216
    invoke-static {v3, v6, v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236217
    .line 17236218
    .line 17236219
    move-result-object p0

    .line 17236220
    if-eq p0, v1, :cond_14

    .line 17236221
    .line 17236222
    check-cast p0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowCollectorListPanel;

    .line 17236223
    .line 17236224
    goto :goto_e

    .line 17236225
    :cond_14
    new-instance p0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowCollectorListPanel;

    .line 17236226
    .line 17236227
    invoke-direct {p0}, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowCollectorListPanel;-><init>()V

    .line 17236228
    .line 17236229
    .line 17236230
    if-eqz v6, :cond_15

    .line 17236231
    .line 17236232
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236233
    .line 17236234
    .line 17236235
    move-result v0

    .line 17236236
    if-nez v0, :cond_15

    .line 17236237
    .line 17236238
    iput-object v6, p0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowCollectorListPanel;->mAggregateUids:Ljava/lang/String;

    .line 17236239
    .line 17236240
    goto :goto_e

    .line 17236241
    :cond_15
    invoke-static {v3, v13, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236242
    .line 17236243
    .line 17236244
    move-result-object v0

    .line 17236245
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowCollectorListPanel;->mAnchorUserId:Ljava/lang/String;

    .line 17236246
    .line 17236247
    :goto_e
    return-object p0

    .line 17236248
    :cond_16
    const-string p0, "2"

    .line 17236249
    .line 17236250
    invoke-static {v3, v6, v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236251
    .line 17236252
    .line 17236253
    move-result-object p0

    .line 17236254
    if-eq p0, v1, :cond_17

    .line 17236255
    .line 17236256
    check-cast p0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;

    .line 17236257
    .line 17236258
    goto :goto_f

    .line 17236259
    :cond_17
    if-eqz v6, :cond_18

    .line 17236260
    .line 17236261
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236262
    .line 17236263
    .line 17236264
    move-result p0

    .line 17236265
    if-nez p0, :cond_18

    .line 17236266
    .line 17236267
    new-instance p0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;

    .line 17236268
    .line 17236269
    const-string v0, ""

    .line 17236270
    .line 17236271
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;-><init>(Ljava/lang/String;)V

    .line 17236272
    .line 17236273
    .line 17236274
    iput-object v6, p0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;->mAggregateUids:Ljava/lang/String;

    .line 17236275
    .line 17236276
    goto :goto_f

    .line 17236277
    :cond_18
    invoke-static {v3, v13, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236278
    .line 17236279
    .line 17236280
    move-result-object p0

    .line 17236281
    new-instance v0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;

    .line 17236282
    .line 17236283
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;-><init>(Ljava/lang/String;)V

    .line 17236284
    .line 17236285
    .line 17236286
    move-object p0, v0

    .line 17236287
    :goto_f
    return-object p0
.end method
