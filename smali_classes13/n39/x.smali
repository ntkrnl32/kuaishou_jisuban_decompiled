.class public final Ln39/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/user/RichTextMeta;)Lcom/kwai/kmp/framework/model/user/w;
    .locals 13

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Ln39/x;

    .line 18350083
    .line 18350084
    const/4 v2, 0x0

    .line 18350085
    const-string v3, "1"

    .line 18350086
    .line 18350087
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v3

    .line 18350091
    if-eq v3, v0, :cond_0

    .line 18350092
    .line 18350093
    check-cast v3, Lcom/kwai/kmp/framework/model/user/w;

    .line 18350094
    .line 18350095
    return-object v3

    .line 18350096
    :cond_0
    const-string v3, "<this>"

    .line 18350097
    .line 18350098
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    new-instance v4, Lcom/kwai/kmp/framework/model/user/w;

    .line 18350102
    .line 18350103
    invoke-direct {v4}, Lcom/kwai/kmp/framework/model/user/w;-><init>()V

    .line 18350104
    .line 18350105
    .line 18350106
    iget-object v5, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18350107
    .line 18350108
    if-eqz v5, :cond_1

    .line 18350109
    .line 18350110
    const-string v6, "mInteractRecoTextInfo"

    .line 18350111
    .line 18350112
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350113
    .line 18350114
    .line 18350115
    invoke-static {v5}, Ln39/x;->a(Lcom/kwai/framework/model/user/RichTextMeta;)Lcom/kwai/kmp/framework/model/user/w;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v5

    .line 18350119
    goto :goto_0

    .line 18350120
    :cond_1
    move-object v5, v2

    .line 18350121
    :goto_0
    iput-object v5, v4, Lcom/kwai/kmp/framework/model/user/w;->a:Lcom/kwai/kmp/framework/model/user/w;

    .line 18350122
    .line 18350123
    iget-object v5, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractActionUrl:Ljava/lang/String;

    .line 18350124
    .line 18350125
    iput-object v5, v4, Lcom/kwai/kmp/framework/model/user/w;->b:Ljava/lang/String;

    .line 18350126
    .line 18350127
    iget-object v5, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 18350128
    .line 18350129
    const-string v6, "it"

    .line 18350130
    .line 18350131
    const/16 v7, 0xa

    .line 18350132
    .line 18350133
    if-eqz v5, :cond_4

    .line 18350134
    .line 18350135
    const-string v8, "mParamList"

    .line 18350136
    .line 18350137
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350138
    .line 18350139
    .line 18350140
    new-instance v8, Ljava/util/ArrayList;

    .line 18350141
    .line 18350142
    invoke-static {v5, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350143
    .line 18350144
    .line 18350145
    move-result v9

    .line 18350146
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350147
    .line 18350148
    .line 18350149
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v5

    .line 18350153
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v9

    .line 18350157
    if-eqz v9, :cond_5

    .line 18350158
    .line 18350159
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v9

    .line 18350163
    check-cast v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18350164
    .line 18350165
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350166
    .line 18350167
    .line 18350168
    const-string v10, "3"

    .line 18350169
    .line 18350170
    invoke-static {v9, v2, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v10

    .line 18350174
    if-eq v10, v0, :cond_2

    .line 18350175
    .line 18350176
    check-cast v10, Lcom/kwai/kmp/framework/model/user/w$c;

    .line 18350177
    .line 18350178
    goto :goto_3

    .line 18350179
    :cond_2
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350180
    .line 18350181
    .line 18350182
    new-instance v10, Lcom/kwai/kmp/framework/model/user/w$c;

    .line 18350183
    .line 18350184
    invoke-direct {v10}, Lcom/kwai/kmp/framework/model/user/w$c;-><init>()V

    .line 18350185
    .line 18350186
    .line 18350187
    iget v11, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 18350188
    .line 18350189
    iput v11, v10, Lcom/kwai/kmp/framework/model/user/w$c;->a:I

    .line 18350190
    .line 18350191
    iget-object v11, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18350192
    .line 18350193
    iput-object v11, v10, Lcom/kwai/kmp/framework/model/user/w$c;->b:Ljava/lang/String;

    .line 18350194
    .line 18350195
    iget-object v11, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 18350196
    .line 18350197
    iput-object v11, v10, Lcom/kwai/kmp/framework/model/user/w$c;->c:Ljava/lang/String;

    .line 18350198
    .line 18350199
    iget-wide v11, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 18350200
    .line 18350201
    iput-wide v11, v10, Lcom/kwai/kmp/framework/model/user/w$c;->d:J

    .line 18350202
    .line 18350203
    iget-boolean v11, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mEnableAlias:Z

    .line 18350204
    .line 18350205
    iput-boolean v11, v10, Lcom/kwai/kmp/framework/model/user/w$c;->e:Z

    .line 18350206
    .line 18350207
    iget-object v11, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 18350208
    .line 18350209
    if-eqz v11, :cond_3

    .line 18350210
    .line 18350211
    const-string v12, "mContactName"

    .line 18350212
    .line 18350213
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350214
    .line 18350215
    .line 18350216
    invoke-static {v11}, Ln39/f0;->a(Lcom/kwai/framework/model/user/QUserContactName;)Lcom/kwai/kmp/framework/model/user/h0;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v11

    .line 18350220
    goto :goto_2

    .line 18350221
    :cond_3
    move-object v11, v2

    .line 18350222
    :goto_2
    iput-object v11, v10, Lcom/kwai/kmp/framework/model/user/w$c;->f:Lcom/kwai/kmp/framework/model/user/h0;

    .line 18350223
    .line 18350224
    iget-object v11, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 18350225
    .line 18350226
    iput-object v11, v10, Lcom/kwai/kmp/framework/model/user/w$c;->g:Ljava/lang/String;

    .line 18350227
    .line 18350228
    iget v11, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTruncationThreshold:I

    .line 18350229
    .line 18350230
    iput v11, v10, Lcom/kwai/kmp/framework/model/user/w$c;->h:I

    .line 18350231
    .line 18350232
    iget-object v11, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mFontName:Ljava/lang/String;

    .line 18350233
    .line 18350234
    iput-object v11, v10, Lcom/kwai/kmp/framework/model/user/w$c;->i:Ljava/lang/String;

    .line 18350235
    .line 18350236
    iget v11, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mFontSize:I

    .line 18350237
    .line 18350238
    iput v11, v10, Lcom/kwai/kmp/framework/model/user/w$c;->j:I

    .line 18350239
    .line 18350240
    iget-object v11, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextColor:Ljava/lang/String;

    .line 18350241
    .line 18350242
    iput-object v11, v10, Lcom/kwai/kmp/framework/model/user/w$c;->k:Ljava/lang/String;

    .line 18350243
    .line 18350244
    iget-object v9, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mThirdPartyName:Ljava/lang/String;

    .line 18350245
    .line 18350246
    iput-object v9, v10, Lcom/kwai/kmp/framework/model/user/w$c;->l:Ljava/lang/String;

    .line 18350247
    .line 18350248
    :goto_3
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350249
    .line 18350250
    .line 18350251
    goto :goto_1

    .line 18350252
    :cond_4
    move-object v8, v2

    .line 18350253
    :cond_5
    iput-object v8, v4, Lcom/kwai/kmp/framework/model/user/w;->c:Ljava/util/List;

    .line 18350254
    .line 18350255
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 18350256
    .line 18350257
    iput-object v0, v4, Lcom/kwai/kmp/framework/model/user/w;->d:Ljava/lang/String;

    .line 18350258
    .line 18350259
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 18350260
    .line 18350261
    iput-object v0, v4, Lcom/kwai/kmp/framework/model/user/w;->e:Ljava/util/Map;

    .line 18350262
    .line 18350263
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mTitle:Ljava/lang/String;

    .line 18350264
    .line 18350265
    iput-object v0, v4, Lcom/kwai/kmp/framework/model/user/w;->f:Ljava/lang/String;

    .line 18350266
    .line 18350267
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mShowUsers:Ljava/util/List;

    .line 18350268
    .line 18350269
    if-eqz v0, :cond_6

    .line 18350270
    .line 18350271
    const-string v1, "mShowUsers"

    .line 18350272
    .line 18350273
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350274
    .line 18350275
    .line 18350276
    new-instance v2, Ljava/util/ArrayList;

    .line 18350277
    .line 18350278
    invoke-static {v0, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350279
    .line 18350280
    .line 18350281
    move-result v1

    .line 18350282
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350283
    .line 18350284
    .line 18350285
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v0

    .line 18350289
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350290
    .line 18350291
    .line 18350292
    move-result v1

    .line 18350293
    if-eqz v1, :cond_6

    .line 18350294
    .line 18350295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v1

    .line 18350299
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 18350300
    .line 18350301
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350302
    .line 18350303
    .line 18350304
    invoke-static {v1}, Ln39/c0;->a(Lcom/kwai/framework/model/user/User;)Lcom/kwai/kmp/framework/model/user/User;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object v1

    .line 18350308
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350309
    .line 18350310
    .line 18350311
    goto :goto_4

    .line 18350312
    :cond_6
    iput-object v2, v4, Lcom/kwai/kmp/framework/model/user/w;->g:Ljava/util/List;

    .line 18350313
    .line 18350314
    iget v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mUserCount:I

    .line 18350315
    .line 18350316
    iput v0, v4, Lcom/kwai/kmp/framework/model/user/w;->h:I

    .line 18350317
    .line 18350318
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mScene:Ljava/lang/String;

    .line 18350319
    .line 18350320
    iput-object v0, v4, Lcom/kwai/kmp/framework/model/user/w;->i:Ljava/lang/String;

    .line 18350321
    .line 18350322
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mPageType:Ljava/lang/String;

    .line 18350323
    .line 18350324
    iput-object v0, v4, Lcom/kwai/kmp/framework/model/user/w;->j:Ljava/lang/String;

    .line 18350325
    .line 18350326
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mTotalRawText:Ljava/lang/String;

    .line 18350327
    .line 18350328
    iput-object v0, v4, Lcom/kwai/kmp/framework/model/user/w;->k:Ljava/lang/String;

    .line 18350329
    .line 18350330
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 18350331
    .line 18350332
    iput-object v0, v4, Lcom/kwai/kmp/framework/model/user/w;->l:Ljava/lang/String;

    .line 18350333
    .line 18350334
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRealShowName:Ljava/lang/String;

    .line 18350335
    .line 18350336
    iput-object v0, v4, Lcom/kwai/kmp/framework/model/user/w;->m:Ljava/lang/String;

    .line 18350337
    .line 18350338
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawShowText:Ljava/lang/String;

    .line 18350339
    .line 18350340
    iput-object p0, v4, Lcom/kwai/kmp/framework/model/user/w;->n:Ljava/lang/String;

    .line 18350341
    .line 18350342
    return-object v4
.end method

.method public static final b(Lcom/kwai/kmp/framework/model/user/w;)Lcom/kwai/framework/model/user/RichTextMeta;
    .locals 12

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Ln39/x;

    .line 18350083
    .line 18350084
    const/4 v2, 0x0

    .line 18350085
    const-string v3, "2"

    .line 18350086
    .line 18350087
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v3

    .line 18350091
    if-eq v3, v0, :cond_0

    .line 18350092
    .line 18350093
    check-cast v3, Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18350094
    .line 18350095
    return-object v3

    .line 18350096
    :cond_0
    const-string v3, "<this>"

    .line 18350097
    .line 18350098
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    new-instance v4, Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18350102
    .line 18350103
    invoke-direct {v4}, Lcom/kwai/framework/model/user/RichTextMeta;-><init>()V

    .line 18350104
    .line 18350105
    .line 18350106
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/w;->a:Lcom/kwai/kmp/framework/model/user/w;

    .line 18350107
    .line 18350108
    if-eqz v5, :cond_1

    .line 18350109
    .line 18350110
    invoke-static {v5}, Ln39/x;->b(Lcom/kwai/kmp/framework/model/user/w;)Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v5

    .line 18350114
    goto :goto_0

    .line 18350115
    :cond_1
    move-object v5, v2

    .line 18350116
    :goto_0
    iput-object v5, v4, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18350117
    .line 18350118
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/w;->b:Ljava/lang/String;

    .line 18350119
    .line 18350120
    iput-object v5, v4, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractActionUrl:Ljava/lang/String;

    .line 18350121
    .line 18350122
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/w;->c:Ljava/util/List;

    .line 18350123
    .line 18350124
    const/16 v6, 0xa

    .line 18350125
    .line 18350126
    if-eqz v5, :cond_4

    .line 18350127
    .line 18350128
    new-instance v7, Ljava/util/ArrayList;

    .line 18350129
    .line 18350130
    invoke-static {v5, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v8

    .line 18350134
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350135
    .line 18350136
    .line 18350137
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v5

    .line 18350141
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v8

    .line 18350145
    if-eqz v8, :cond_5

    .line 18350146
    .line 18350147
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v8

    .line 18350151
    check-cast v8, Lcom/kwai/kmp/framework/model/user/w$c;

    .line 18350152
    .line 18350153
    const-string v9, "4"

    .line 18350154
    .line 18350155
    invoke-static {v8, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v9

    .line 18350159
    if-eq v9, v0, :cond_2

    .line 18350160
    .line 18350161
    check-cast v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18350162
    .line 18350163
    goto :goto_3

    .line 18350164
    :cond_2
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350165
    .line 18350166
    .line 18350167
    new-instance v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18350168
    .line 18350169
    invoke-direct {v9}, Lcom/kwai/framework/model/user/RichTextMeta$Param;-><init>()V

    .line 18350170
    .line 18350171
    .line 18350172
    iget v10, v8, Lcom/kwai/kmp/framework/model/user/w$c;->a:I

    .line 18350173
    .line 18350174
    iput v10, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 18350175
    .line 18350176
    iget-object v10, v8, Lcom/kwai/kmp/framework/model/user/w$c;->b:Ljava/lang/String;

    .line 18350177
    .line 18350178
    iput-object v10, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18350179
    .line 18350180
    iget-object v10, v8, Lcom/kwai/kmp/framework/model/user/w$c;->c:Ljava/lang/String;

    .line 18350181
    .line 18350182
    iput-object v10, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 18350183
    .line 18350184
    iget-wide v10, v8, Lcom/kwai/kmp/framework/model/user/w$c;->d:J

    .line 18350185
    .line 18350186
    iput-wide v10, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 18350187
    .line 18350188
    iget-boolean v10, v8, Lcom/kwai/kmp/framework/model/user/w$c;->e:Z

    .line 18350189
    .line 18350190
    iput-boolean v10, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mEnableAlias:Z

    .line 18350191
    .line 18350192
    iget-object v10, v8, Lcom/kwai/kmp/framework/model/user/w$c;->f:Lcom/kwai/kmp/framework/model/user/h0;

    .line 18350193
    .line 18350194
    if-eqz v10, :cond_3

    .line 18350195
    .line 18350196
    invoke-static {v10}, Ln39/f0;->b(Lcom/kwai/kmp/framework/model/user/h0;)Lcom/kwai/framework/model/user/QUserContactName;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v10

    .line 18350200
    goto :goto_2

    .line 18350201
    :cond_3
    move-object v10, v2

    .line 18350202
    :goto_2
    iput-object v10, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 18350203
    .line 18350204
    iget-object v10, v8, Lcom/kwai/kmp/framework/model/user/w$c;->g:Ljava/lang/String;

    .line 18350205
    .line 18350206
    iput-object v10, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 18350207
    .line 18350208
    iget v10, v8, Lcom/kwai/kmp/framework/model/user/w$c;->h:I

    .line 18350209
    .line 18350210
    iput v10, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTruncationThreshold:I

    .line 18350211
    .line 18350212
    iget-object v10, v8, Lcom/kwai/kmp/framework/model/user/w$c;->i:Ljava/lang/String;

    .line 18350213
    .line 18350214
    iput-object v10, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mFontName:Ljava/lang/String;

    .line 18350215
    .line 18350216
    iget v10, v8, Lcom/kwai/kmp/framework/model/user/w$c;->j:I

    .line 18350217
    .line 18350218
    iput v10, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mFontSize:I

    .line 18350219
    .line 18350220
    iget-object v10, v8, Lcom/kwai/kmp/framework/model/user/w$c;->k:Ljava/lang/String;

    .line 18350221
    .line 18350222
    iput-object v10, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextColor:Ljava/lang/String;

    .line 18350223
    .line 18350224
    iget-object v8, v8, Lcom/kwai/kmp/framework/model/user/w$c;->l:Ljava/lang/String;

    .line 18350225
    .line 18350226
    iput-object v8, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mThirdPartyName:Ljava/lang/String;

    .line 18350227
    .line 18350228
    :goto_3
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350229
    .line 18350230
    .line 18350231
    goto :goto_1

    .line 18350232
    :cond_4
    move-object v7, v2

    .line 18350233
    :cond_5
    iput-object v7, v4, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 18350234
    .line 18350235
    iget-object v0, p0, Lcom/kwai/kmp/framework/model/user/w;->d:Ljava/lang/String;

    .line 18350236
    .line 18350237
    iput-object v0, v4, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 18350238
    .line 18350239
    iget-object v0, p0, Lcom/kwai/kmp/framework/model/user/w;->e:Ljava/util/Map;

    .line 18350240
    .line 18350241
    iput-object v0, v4, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 18350242
    .line 18350243
    iget-object v0, p0, Lcom/kwai/kmp/framework/model/user/w;->f:Ljava/lang/String;

    .line 18350244
    .line 18350245
    iput-object v0, v4, Lcom/kwai/framework/model/user/RichTextMeta;->mTitle:Ljava/lang/String;

    .line 18350246
    .line 18350247
    iget-object v0, p0, Lcom/kwai/kmp/framework/model/user/w;->g:Ljava/util/List;

    .line 18350248
    .line 18350249
    if-eqz v0, :cond_6

    .line 18350250
    .line 18350251
    new-instance v2, Ljava/util/ArrayList;

    .line 18350252
    .line 18350253
    invoke-static {v0, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350254
    .line 18350255
    .line 18350256
    move-result v1

    .line 18350257
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350258
    .line 18350259
    .line 18350260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v0

    .line 18350264
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350265
    .line 18350266
    .line 18350267
    move-result v1

    .line 18350268
    if-eqz v1, :cond_6

    .line 18350269
    .line 18350270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v1

    .line 18350274
    check-cast v1, Lcom/kwai/kmp/framework/model/user/User;

    .line 18350275
    .line 18350276
    invoke-static {v1}, Ln39/c0;->c(Lcom/kwai/kmp/framework/model/user/User;)Lcom/kwai/framework/model/user/User;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v1

    .line 18350280
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350281
    .line 18350282
    .line 18350283
    goto :goto_4

    .line 18350284
    :cond_6
    iput-object v2, v4, Lcom/kwai/framework/model/user/RichTextMeta;->mShowUsers:Ljava/util/List;

    .line 18350285
    .line 18350286
    iget v0, p0, Lcom/kwai/kmp/framework/model/user/w;->h:I

    .line 18350287
    .line 18350288
    iput v0, v4, Lcom/kwai/framework/model/user/RichTextMeta;->mUserCount:I

    .line 18350289
    .line 18350290
    iget-object v0, p0, Lcom/kwai/kmp/framework/model/user/w;->i:Ljava/lang/String;

    .line 18350291
    .line 18350292
    iput-object v0, v4, Lcom/kwai/framework/model/user/RichTextMeta;->mScene:Ljava/lang/String;

    .line 18350293
    .line 18350294
    iget-object v0, p0, Lcom/kwai/kmp/framework/model/user/w;->j:Ljava/lang/String;

    .line 18350295
    .line 18350296
    iput-object v0, v4, Lcom/kwai/framework/model/user/RichTextMeta;->mPageType:Ljava/lang/String;

    .line 18350297
    .line 18350298
    iget-object v0, p0, Lcom/kwai/kmp/framework/model/user/w;->k:Ljava/lang/String;

    .line 18350299
    .line 18350300
    iput-object v0, v4, Lcom/kwai/framework/model/user/RichTextMeta;->mTotalRawText:Ljava/lang/String;

    .line 18350301
    .line 18350302
    iget-object v0, p0, Lcom/kwai/kmp/framework/model/user/w;->l:Ljava/lang/String;

    .line 18350303
    .line 18350304
    iput-object v0, v4, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 18350305
    .line 18350306
    iget-object v0, p0, Lcom/kwai/kmp/framework/model/user/w;->m:Ljava/lang/String;

    .line 18350307
    .line 18350308
    iput-object v0, v4, Lcom/kwai/framework/model/user/RichTextMeta;->mRealShowName:Ljava/lang/String;

    .line 18350309
    .line 18350310
    iget-object p0, p0, Lcom/kwai/kmp/framework/model/user/w;->n:Ljava/lang/String;

    .line 18350311
    .line 18350312
    iput-object p0, v4, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawShowText:Ljava/lang/String;

    .line 18350313
    .line 18350314
    return-object v4
.end method
