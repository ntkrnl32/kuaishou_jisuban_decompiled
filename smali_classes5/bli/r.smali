.class public final Lbli/r;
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

.method public static a(Lcom/kwai/framework/model/user/RichTextMeta;I)Ljava/lang/String;
    .locals 14

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lbli/r;

    .line 34603011
    .line 34603012
    const-string v2, "2"

    .line 34603013
    .line 34603014
    const/4 v3, 0x0

    .line 34603015
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v2

    .line 34603019
    if-eq v2, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v2, Ljava/lang/String;

    .line 34603022
    .line 34603023
    return-object v2

    .line 34603024
    :cond_0
    const-string v2, ""

    .line 34603025
    .line 34603026
    if-nez p0, :cond_1

    .line 34603027
    .line 34603028
    return-object v2

    .line 34603029
    :cond_1
    if-nez p1, :cond_2

    .line 34603030
    .line 34603031
    const-string p1, " "

    .line 34603032
    .line 34603033
    iput-object p1, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 34603034
    .line 34603035
    return-object p1

    .line 34603036
    :cond_2
    iget-object v4, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 34603037
    .line 34603038
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v4

    .line 34603042
    if-nez v4, :cond_3

    .line 34603043
    .line 34603044
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 34603045
    .line 34603046
    return-object p0

    .line 34603047
    :cond_3
    iget-object v4, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 34603048
    .line 34603049
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v4

    .line 34603053
    if-eqz v4, :cond_4

    .line 34603054
    .line 34603055
    return-object v2

    .line 34603056
    :cond_4
    iget-object v4, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 34603057
    .line 34603058
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v4

    .line 34603062
    if-eqz v4, :cond_5

    .line 34603063
    .line 34603064
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 34603065
    .line 34603066
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p0

    .line 34603070
    return-object p0

    .line 34603071
    :cond_5
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v8

    .line 34603075
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v4

    .line 34603079
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v5

    .line 34603083
    iget-object v6, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 34603084
    .line 34603085
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v6

    .line 34603089
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v7

    .line 34603093
    const/4 v9, 0x1

    .line 34603094
    if-eqz v7, :cond_8

    .line 34603095
    .line 34603096
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v7

    .line 34603100
    check-cast v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 34603101
    .line 34603102
    iget v10, v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 34603103
    .line 34603104
    const/4 v11, 0x2

    .line 34603105
    if-ne v10, v11, :cond_6

    .line 34603106
    .line 34603107
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603108
    .line 34603109
    .line 34603110
    goto :goto_0

    .line 34603111
    :cond_6
    if-ne v10, v9, :cond_7

    .line 34603112
    .line 34603113
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603114
    .line 34603115
    .line 34603116
    goto :goto_0

    .line 34603117
    :cond_7
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603118
    .line 34603119
    .line 34603120
    goto :goto_0

    .line 34603121
    :cond_8
    iget-object v6, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 34603122
    .line 34603123
    new-instance v10, Landroid/text/TextPaint;

    .line 34603124
    .line 34603125
    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    .line 34603126
    .line 34603127
    .line 34603128
    const/high16 v7, 0x41600000    # 14.0f

    .line 34603129
    .line 34603130
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v7

    .line 34603134
    int-to-float v7, v7

    .line 34603135
    invoke-virtual {v10, v7}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v7

    .line 34603142
    if-lez v7, :cond_9

    .line 34603143
    .line 34603144
    iget-object v6, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 34603145
    .line 34603146
    invoke-static {v6, v5, v9}, Lbli/r;->c(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v6

    .line 34603150
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34603151
    .line 34603152
    .line 34603153
    move-result v5

    .line 34603154
    if-nez v5, :cond_a

    .line 34603155
    .line 34603156
    invoke-static {v6, v8, v9}, Lbli/r;->c(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object p1

    .line 34603160
    iput-object p1, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 34603161
    .line 34603162
    return-object p1

    .line 34603163
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34603164
    .line 34603165
    .line 34603166
    move-result v5

    .line 34603167
    if-le v5, v9, :cond_d

    .line 34603168
    .line 34603169
    const-string v5, "5"

    .line 34603170
    .line 34603171
    invoke-static {v6, v4, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object v3

    .line 34603175
    if-eq v3, v0, :cond_b

    .line 34603176
    .line 34603177
    check-cast v3, Ljava/lang/String;

    .line 34603178
    .line 34603179
    move-object v6, v3

    .line 34603180
    goto :goto_2

    .line 34603181
    :cond_b
    move-object v5, v6

    .line 34603182
    const/4 v3, 0x1

    .line 34603183
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34603184
    .line 34603185
    .line 34603186
    move-result v7

    .line 34603187
    if-ge v3, v7, :cond_c

    .line 34603188
    .line 34603189
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object v5

    .line 34603193
    check-cast v5, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 34603194
    .line 34603195
    iget-object v5, v5, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 34603196
    .line 34603197
    invoke-virtual {v6, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object v5

    .line 34603201
    add-int/lit8 v3, v3, 0x1

    .line 34603202
    .line 34603203
    goto :goto_1

    .line 34603204
    :cond_c
    move-object v6, v5

    .line 34603205
    :cond_d
    :goto_2
    const/4 v11, 0x0

    .line 34603206
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object v2

    .line 34603210
    check-cast v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 34603211
    .line 34603212
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object v2

    .line 34603216
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 34603217
    .line 34603218
    .line 34603219
    move-result v3

    .line 34603220
    if-nez v3, :cond_f

    .line 34603221
    .line 34603222
    invoke-static {v6, v2, v11}, Lbli/r;->b(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 34603223
    .line 34603224
    .line 34603225
    move-result-object v0

    .line 34603226
    invoke-static {v0, v10}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 34603227
    .line 34603228
    .line 34603229
    move-result v1

    .line 34603230
    int-to-float p1, p1

    .line 34603231
    cmpg-float p1, v1, p1

    .line 34603232
    .line 34603233
    if-gez p1, :cond_e

    .line 34603234
    .line 34603235
    goto :goto_3

    .line 34603236
    :cond_e
    invoke-static {v6, v2, v9}, Lbli/r;->b(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 34603237
    .line 34603238
    .line 34603239
    move-result-object v0

    .line 34603240
    :goto_3
    iput-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 34603241
    .line 34603242
    return-object v0

    .line 34603243
    :cond_f
    invoke-static {v6, v2, v11}, Lbli/r;->b(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 34603244
    .line 34603245
    .line 34603246
    move-result-object v3

    .line 34603247
    invoke-static {v3, v8, v9}, Lbli/r;->c(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 34603248
    .line 34603249
    .line 34603250
    move-result-object v3

    .line 34603251
    invoke-static {v3, v10}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 34603252
    .line 34603253
    .line 34603254
    move-result v4

    .line 34603255
    int-to-float v12, p1

    .line 34603256
    cmpg-float v4, v4, v12

    .line 34603257
    .line 34603258
    if-gez v4, :cond_10

    .line 34603259
    .line 34603260
    iput-object v3, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 34603261
    .line 34603262
    return-object v3

    .line 34603263
    :cond_10
    invoke-static {v6, v2, v9}, Lbli/r;->b(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 34603264
    .line 34603265
    .line 34603266
    move-result-object v13

    .line 34603267
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603268
    .line 34603269
    .line 34603270
    move-result v1

    .line 34603271
    if-eqz v1, :cond_11

    .line 34603272
    .line 34603273
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603274
    .line 34603275
    .line 34603276
    move-result-object v3

    .line 34603277
    const/4 v5, 0x0

    .line 34603278
    const-class v6, Lbli/r;

    .line 34603279
    .line 34603280
    const-string v7, "4"

    .line 34603281
    .line 34603282
    move-object v1, v13

    .line 34603283
    move-object v2, v10

    .line 34603284
    move-object v4, v8

    .line 34603285
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603286
    .line 34603287
    .line 34603288
    move-result-object p1

    .line 34603289
    if-eq p1, v0, :cond_11

    .line 34603290
    .line 34603291
    move-object v13, p1

    .line 34603292
    check-cast v13, Ljava/lang/String;

    .line 34603293
    .line 34603294
    goto :goto_4

    .line 34603295
    :cond_11
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603296
    .line 34603297
    .line 34603298
    move-result p1

    .line 34603299
    if-eqz p1, :cond_12

    .line 34603300
    .line 34603301
    goto :goto_4

    .line 34603302
    :cond_12
    invoke-static {v13, v8, v9}, Lbli/r;->c(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 34603303
    .line 34603304
    .line 34603305
    move-result-object p1

    .line 34603306
    invoke-static {p1, v10}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 34603307
    .line 34603308
    .line 34603309
    move-result v0

    .line 34603310
    cmpg-float v0, v0, v12

    .line 34603311
    .line 34603312
    if-gez v0, :cond_13

    .line 34603313
    .line 34603314
    move-object v13, p1

    .line 34603315
    goto :goto_4

    .line 34603316
    :cond_13
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603317
    .line 34603318
    .line 34603319
    move-result-object p1

    .line 34603320
    check-cast p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 34603321
    .line 34603322
    iget-object p1, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 34603323
    .line 34603324
    invoke-virtual {v13, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34603325
    .line 34603326
    .line 34603327
    move-result p1

    .line 34603328
    const/4 v0, -0x1

    .line 34603329
    if-ne p1, v0, :cond_14

    .line 34603330
    .line 34603331
    invoke-static {v13, v8, v9}, Lbli/r;->c(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 34603332
    .line 34603333
    .line 34603334
    move-result-object v13

    .line 34603335
    goto :goto_4

    .line 34603336
    :cond_14
    invoke-virtual {v13, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34603337
    .line 34603338
    .line 34603339
    move-result-object p1

    .line 34603340
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603341
    .line 34603342
    .line 34603343
    move-result v0

    .line 34603344
    if-eqz v0, :cond_15

    .line 34603345
    .line 34603346
    invoke-static {v13, v8, v9}, Lbli/r;->c(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 34603347
    .line 34603348
    .line 34603349
    move-result-object v13

    .line 34603350
    goto :goto_4

    .line 34603351
    :cond_15
    invoke-static {p1, v8, v9}, Lbli/r;->c(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 34603352
    .line 34603353
    .line 34603354
    move-result-object v13

    .line 34603355
    :goto_4
    iput-object v13, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 34603356
    .line 34603357
    return-object v13
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RichTextMeta$Param;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v0, Lbli/r;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/String;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51249172
    .line 51249173
    .line 51249174
    move-result v0

    .line 51249175
    if-eqz v0, :cond_1

    .line 51249176
    .line 51249177
    return-object p0

    .line 51249178
    :cond_1
    const/4 v0, 0x0

    .line 51249179
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p1

    .line 51249183
    check-cast p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 51249184
    .line 51249185
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    invoke-static {p0, p1, p2}, Lbli/r;->c(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object p0

    .line 51249193
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RichTextMeta$Param;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51904512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904513
    .line 51904514
    const-class v1, Lbli/r;

    .line 51904515
    .line 51904516
    const-string v2, "6"

    .line 51904517
    .line 51904518
    const/4 v3, 0x0

    .line 51904519
    move-object v4, p0

    .line 51904520
    move-object v5, p1

    .line 51904521
    move v6, p2

    .line 51904522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51904523
    .line 51904524
    .line 51904525
    move-result-object v1

    .line 51904526
    if-eq v1, v0, :cond_0

    .line 51904527
    .line 51904528
    check-cast v1, Ljava/lang/String;

    .line 51904529
    .line 51904530
    return-object v1

    .line 51904531
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51904532
    .line 51904533
    .line 51904534
    move-result-object p1

    .line 51904535
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51904536
    .line 51904537
    .line 51904538
    move-result v1

    .line 51904539
    if-eqz v1, :cond_c

    .line 51904540
    .line 51904541
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904542
    .line 51904543
    .line 51904544
    move-result-object v1

    .line 51904545
    check-cast v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 51904546
    .line 51904547
    iget v2, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 51904548
    .line 51904549
    const/4 v3, 0x2

    .line 51904550
    if-ne v2, v3, :cond_1

    .line 51904551
    .line 51904552
    invoke-static {v1}, Lcom/kwai/user/base/RichTextMetaExt;->k(Lcom/kwai/framework/model/user/RichTextMeta$Param;)Ljava/lang/String;

    .line 51904553
    .line 51904554
    .line 51904555
    move-result-object v2

    .line 51904556
    goto :goto_1

    .line 51904557
    :cond_1
    iget-object v2, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 51904558
    .line 51904559
    :goto_1
    if-eqz p2, :cond_b

    .line 51904560
    .line 51904561
    iget v3, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTruncationThreshold:I

    .line 51904562
    .line 51904563
    const-class v4, Lbli/r;

    .line 51904564
    .line 51904565
    const/4 v5, 0x0

    .line 51904566
    const-string v6, "7"

    .line 51904567
    .line 51904568
    invoke-static {v4, v6, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51904569
    .line 51904570
    .line 51904571
    move-result-object v6

    .line 51904572
    if-eq v6, v0, :cond_2

    .line 51904573
    .line 51904574
    check-cast v6, Ljava/lang/String;

    .line 51904575
    .line 51904576
    move-object v2, v6

    .line 51904577
    goto/16 :goto_6

    .line 51904578
    .line 51904579
    :cond_2
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904580
    .line 51904581
    .line 51904582
    move-result v6

    .line 51904583
    if-nez v6, :cond_b

    .line 51904584
    .line 51904585
    const/4 v6, 0x1

    .line 51904586
    if-lt v3, v6, :cond_b

    .line 51904587
    .line 51904588
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51904589
    .line 51904590
    .line 51904591
    move-result v7

    .line 51904592
    if-gt v7, v3, :cond_3

    .line 51904593
    .line 51904594
    goto/16 :goto_6

    .line 51904595
    .line 51904596
    :cond_3
    :goto_2
    const/4 v7, 0x0

    .line 51904597
    if-lez v3, :cond_a

    .line 51904598
    .line 51904599
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51904600
    .line 51904601
    .line 51904602
    move-result v8

    .line 51904603
    if-ge v3, v8, :cond_a

    .line 51904604
    .line 51904605
    add-int/lit8 v8, v3, -0x1

    .line 51904606
    .line 51904607
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 51904608
    .line 51904609
    .line 51904610
    move-result v9

    .line 51904611
    if-eqz v9, :cond_6

    .line 51904612
    .line 51904613
    const/16 v10, 0x9

    .line 51904614
    .line 51904615
    if-eq v9, v10, :cond_6

    .line 51904616
    .line 51904617
    const/16 v10, 0xa

    .line 51904618
    .line 51904619
    if-eq v9, v10, :cond_6

    .line 51904620
    .line 51904621
    const/16 v10, 0xd

    .line 51904622
    .line 51904623
    if-eq v9, v10, :cond_6

    .line 51904624
    .line 51904625
    const/16 v10, 0x20

    .line 51904626
    .line 51904627
    if-lt v9, v10, :cond_4

    .line 51904628
    .line 51904629
    const v10, 0xd7ff

    .line 51904630
    .line 51904631
    .line 51904632
    if-le v9, v10, :cond_6

    .line 51904633
    .line 51904634
    :cond_4
    const v10, 0xe000

    .line 51904635
    .line 51904636
    .line 51904637
    if-lt v9, v10, :cond_5

    .line 51904638
    .line 51904639
    const v10, 0xfffd

    .line 51904640
    .line 51904641
    .line 51904642
    if-le v9, v10, :cond_6

    .line 51904643
    .line 51904644
    :cond_5
    const/4 v9, 0x1

    .line 51904645
    goto :goto_3

    .line 51904646
    :cond_6
    const/4 v9, 0x0

    .line 51904647
    :goto_3
    if-eqz v9, :cond_a

    .line 51904648
    .line 51904649
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 51904650
    .line 51904651
    .line 51904652
    move-result v8

    .line 51904653
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 51904654
    .line 51904655
    .line 51904656
    move-result v9

    .line 51904657
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904658
    .line 51904659
    .line 51904660
    move-result v10

    .line 51904661
    if-eqz v10, :cond_7

    .line 51904662
    .line 51904663
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 51904664
    .line 51904665
    .line 51904666
    move-result-object v10

    .line 51904667
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 51904668
    .line 51904669
    .line 51904670
    move-result-object v11

    .line 51904671
    const-string v12, "8"

    .line 51904672
    .line 51904673
    invoke-static {v10, v11, v5, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904674
    .line 51904675
    .line 51904676
    move-result-object v10

    .line 51904677
    if-eq v10, v0, :cond_7

    .line 51904678
    .line 51904679
    check-cast v10, Ljava/lang/Boolean;

    .line 51904680
    .line 51904681
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904682
    .line 51904683
    .line 51904684
    move-result v8

    .line 51904685
    goto :goto_5

    .line 51904686
    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51904687
    .line 51904688
    .line 51904689
    move-result-object v10

    .line 51904690
    const-string v11, "dc00"

    .line 51904691
    .line 51904692
    invoke-virtual {v10, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 51904693
    .line 51904694
    .line 51904695
    move-result v10

    .line 51904696
    if-ltz v10, :cond_9

    .line 51904697
    .line 51904698
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51904699
    .line 51904700
    .line 51904701
    move-result-object v8

    .line 51904702
    const-string v10, "dfff"

    .line 51904703
    .line 51904704
    invoke-virtual {v8, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 51904705
    .line 51904706
    .line 51904707
    move-result v8

    .line 51904708
    if-gtz v8, :cond_9

    .line 51904709
    .line 51904710
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51904711
    .line 51904712
    .line 51904713
    move-result-object v8

    .line 51904714
    const-string v9, "200D"

    .line 51904715
    .line 51904716
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51904717
    .line 51904718
    .line 51904719
    move-result v8

    .line 51904720
    if-eqz v8, :cond_8

    .line 51904721
    .line 51904722
    goto :goto_4

    .line 51904723
    :cond_8
    const/4 v8, 0x0

    .line 51904724
    goto :goto_5

    .line 51904725
    :cond_9
    :goto_4
    const/4 v8, 0x1

    .line 51904726
    :goto_5
    if-eqz v8, :cond_a

    .line 51904727
    .line 51904728
    add-int/lit8 v3, v3, 0x1

    .line 51904729
    .line 51904730
    goto/16 :goto_2

    .line 51904731
    .line 51904732
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51904733
    .line 51904734
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904735
    .line 51904736
    .line 51904737
    invoke-virtual {v2, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51904738
    .line 51904739
    .line 51904740
    move-result-object v2

    .line 51904741
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904742
    .line 51904743
    .line 51904744
    const-string v2, "..."

    .line 51904745
    .line 51904746
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904747
    .line 51904748
    .line 51904749
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904750
    .line 51904751
    .line 51904752
    move-result-object v2

    .line 51904753
    :cond_b
    :goto_6
    invoke-static {v2}, Lzvi/i;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51904754
    .line 51904755
    .line 51904756
    move-result-object v2

    .line 51904757
    iget-object v1, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 51904758
    .line 51904759
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51904760
    .line 51904761
    .line 51904762
    move-result-object p0

    .line 51904763
    goto/16 :goto_0

    .line 51904764
    .line 51904765
    :cond_c
    return-object p0
.end method
