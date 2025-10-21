.class public final synthetic Lxid/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lxid/i;


# direct methods
.method public synthetic constructor <init>(Lxid/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxid/d;->b:Lxid/i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 18087936
    move-object/from16 v0, p0

    .line 18087937
    .line 18087938
    iget-object v2, v0, Lxid/d;->b:Lxid/i;

    .line 18087939
    .line 18087940
    move-object/from16 v7, p1

    .line 18087941
    .line 18087942
    check-cast v7, Ljava/lang/Throwable;

    .line 18087943
    .line 18087944
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087945
    .line 18087946
    .line 18087947
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18087948
    .line 18087949
    const-class v3, Lxid/i;

    .line 18087950
    .line 18087951
    instance-of v4, v7, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18087952
    .line 18087953
    if-eqz v4, :cond_15

    .line 18087954
    .line 18087955
    move-object v4, v7

    .line 18087956
    check-cast v4, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18087957
    .line 18087958
    iget-object v4, v4, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18087959
    .line 18087960
    invoke-virtual {v4}, Lb4k/d;->b()I

    .line 18087961
    .line 18087962
    .line 18087963
    move-result v5

    .line 18087964
    const v6, 0x61a81

    .line 18087965
    .line 18087966
    .line 18087967
    const/4 v8, 0x1

    .line 18087968
    const/4 v9, 0x0

    .line 18087969
    if-lt v5, v6, :cond_1

    .line 18087970
    .line 18087971
    const v6, 0x64577

    .line 18087972
    .line 18087973
    .line 18087974
    if-le v5, v6, :cond_0

    .line 18087975
    .line 18087976
    goto :goto_0

    .line 18087977
    :cond_0
    const/4 v6, 0x0

    .line 18087978
    goto :goto_1

    .line 18087979
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 18087980
    :goto_1
    if-eqz v6, :cond_2

    .line 18087981
    .line 18087982
    invoke-static {v7}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18087983
    .line 18087984
    .line 18087985
    move-result-object v1

    .line 18087986
    goto/16 :goto_9

    .line 18087987
    .line 18087988
    :cond_2
    invoke-virtual {v4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18087989
    .line 18087990
    .line 18087991
    move-result-object v6

    .line 18087992
    instance-of v6, v6, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 18087993
    .line 18087994
    if-eqz v6, :cond_3

    .line 18087995
    .line 18087996
    invoke-virtual {v4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18087997
    .line 18087998
    .line 18087999
    move-result-object v6

    .line 18088000
    check-cast v6, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 18088001
    .line 18088002
    iget-object v10, v6, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickLoginToken:Ljava/lang/String;

    .line 18088003
    .line 18088004
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088005
    .line 18088006
    .line 18088007
    move-result v10

    .line 18088008
    if-nez v10, :cond_3

    .line 18088009
    .line 18088010
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickLoginToken:Ljava/lang/String;

    .line 18088011
    .line 18088012
    goto :goto_2

    .line 18088013
    :cond_3
    const-string v6, ""

    .line 18088014
    .line 18088015
    :goto_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18088016
    .line 18088017
    .line 18088018
    move-result-object v10

    .line 18088019
    invoke-virtual {v10}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18088020
    .line 18088021
    .line 18088022
    move-result-object v10

    .line 18088023
    invoke-static {}, Lq97/a;->b()Ljava/lang/String;

    .line 18088024
    .line 18088025
    .line 18088026
    move-result-object v11

    .line 18088027
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088028
    .line 18088029
    .line 18088030
    move-result v11

    .line 18088031
    if-nez v11, :cond_4

    .line 18088032
    .line 18088033
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18088034
    .line 18088035
    .line 18088036
    move-result-object v11

    .line 18088037
    const-string v12, "enableBiometric"

    .line 18088038
    .line 18088039
    invoke-interface {v11, v12, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18088040
    .line 18088041
    .line 18088042
    move-result v11

    .line 18088043
    if-eqz v11, :cond_4

    .line 18088044
    .line 18088045
    const/4 v11, 0x1

    .line 18088046
    goto :goto_3

    .line 18088047
    :cond_4
    const/4 v11, 0x0

    .line 18088048
    :goto_3
    instance-of v12, v10, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    .line 18088049
    .line 18088050
    if-eqz v12, :cond_8

    .line 18088051
    .line 18088052
    move-object v13, v10

    .line 18088053
    check-cast v13, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    .line 18088054
    .line 18088055
    const/4 v14, 0x0

    .line 18088056
    invoke-virtual {v13}, Lcom/kwai/yoda/v2/YodaWebViewActivity;->t3()Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    .line 18088057
    .line 18088058
    .line 18088059
    move-result-object v15

    .line 18088060
    if-eqz v15, :cond_5

    .line 18088061
    .line 18088062
    invoke-virtual {v13}, Lcom/kwai/yoda/v2/YodaWebViewActivity;->t3()Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    .line 18088063
    .line 18088064
    .line 18088065
    move-result-object v15

    .line 18088066
    invoke-virtual {v15}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18088067
    .line 18088068
    .line 18088069
    move-result-object v15

    .line 18088070
    if-eqz v15, :cond_5

    .line 18088071
    .line 18088072
    invoke-virtual {v13}, Lcom/kwai/yoda/v2/YodaWebViewActivity;->t3()Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    .line 18088073
    .line 18088074
    .line 18088075
    move-result-object v14

    .line 18088076
    invoke-virtual {v14}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18088077
    .line 18088078
    .line 18088079
    move-result-object v14

    .line 18088080
    invoke-virtual {v14}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 18088081
    .line 18088082
    .line 18088083
    move-result-object v14

    .line 18088084
    :cond_5
    invoke-virtual {v4}, Lb4k/d;->d()Ljava/lang/String;

    .line 18088085
    .line 18088086
    .line 18088087
    move-result-object v15

    .line 18088088
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18088089
    .line 18088090
    .line 18088091
    move-result-object v13

    .line 18088092
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18088093
    .line 18088094
    .line 18088095
    move-result-object v13

    .line 18088096
    const-class v16, Ltk8/c;

    .line 18088097
    .line 18088098
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18088099
    .line 18088100
    .line 18088101
    move-result v16

    .line 18088102
    if-eqz v16, :cond_6

    .line 18088103
    .line 18088104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088105
    .line 18088106
    .line 18088107
    move-result-object v16

    .line 18088108
    const/16 v19, 0x0

    .line 18088109
    .line 18088110
    const-class v20, Ltk8/c;

    .line 18088111
    .line 18088112
    const-string v21, "2"

    .line 18088113
    .line 18088114
    move-object/from16 p1, v15

    .line 18088115
    .line 18088116
    move-object/from16 v17, v13

    .line 18088117
    .line 18088118
    move-object/from16 v18, v14

    .line 18088119
    .line 18088120
    invoke-static/range {v15 .. v21}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088121
    .line 18088122
    .line 18088123
    move-result v15

    .line 18088124
    if-eqz v15, :cond_7

    .line 18088125
    .line 18088126
    goto :goto_4

    .line 18088127
    :cond_6
    move-object/from16 p1, v15

    .line 18088128
    .line 18088129
    :cond_7
    new-instance v15, Ljava/util/HashMap;

    .line 18088130
    .line 18088131
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 18088132
    .line 18088133
    .line 18088134
    const-string v9, "originUrl"

    .line 18088135
    .line 18088136
    invoke-virtual {v15, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088137
    .line 18088138
    .line 18088139
    const-string v9, "errorUrl"

    .line 18088140
    .line 18088141
    move-object/from16 v14, p1

    .line 18088142
    .line 18088143
    invoke-virtual {v15, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088144
    .line 18088145
    .line 18088146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088147
    .line 18088148
    .line 18088149
    move-result-object v5

    .line 18088150
    const-string v9, "errorCode"

    .line 18088151
    .line 18088152
    invoke-virtual {v15, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088153
    .line 18088154
    .line 18088155
    const-string v5, "activity"

    .line 18088156
    .line 18088157
    invoke-virtual {v15, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088158
    .line 18088159
    .line 18088160
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18088161
    .line 18088162
    const-string v9, "ANTISPAM_BIOLOGY_VERIFY"

    .line 18088163
    .line 18088164
    invoke-static {v15, v9, v5}, Ltk8/c;->a(Ljava/util/Map;Ljava/lang/String;F)V

    .line 18088165
    .line 18088166
    .line 18088167
    :cond_8
    :goto_4
    const-string v5, "face_recogniton"

    .line 18088168
    .line 18088169
    if-eqz v11, :cond_a

    .line 18088170
    .line 18088171
    if-nez v12, :cond_9

    .line 18088172
    .line 18088173
    instance-of v9, v10, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 18088174
    .line 18088175
    if-eqz v9, :cond_a

    .line 18088176
    .line 18088177
    :cond_9
    const-string v9, "biometric supported\uff01"

    .line 18088178
    .line 18088179
    invoke-static {v5, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088180
    .line 18088181
    .line 18088182
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    .line 18088183
    .line 18088184
    .line 18088185
    move-result v5

    .line 18088186
    if-eqz v5, :cond_b

    .line 18088187
    .line 18088188
    invoke-static {v7}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18088189
    .line 18088190
    .line 18088191
    move-result-object v1

    .line 18088192
    goto/16 :goto_9

    .line 18088193
    .line 18088194
    :cond_a
    const-string v9, "biometric not supported\uff01"

    .line 18088195
    .line 18088196
    invoke-static {v5, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088197
    .line 18088198
    .line 18088199
    instance-of v5, v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18088200
    .line 18088201
    if-eqz v5, :cond_14

    .line 18088202
    .line 18088203
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    .line 18088204
    .line 18088205
    .line 18088206
    move-result v5

    .line 18088207
    if-eqz v5, :cond_b

    .line 18088208
    .line 18088209
    goto/16 :goto_8

    .line 18088210
    .line 18088211
    :cond_b
    invoke-virtual {v4}, Lb4k/d;->d()Ljava/lang/String;

    .line 18088212
    .line 18088213
    .line 18088214
    move-result-object v5

    .line 18088215
    const-string v9, "4"

    .line 18088216
    .line 18088217
    invoke-static {v5, v2, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088218
    .line 18088219
    .line 18088220
    move-result-object v9

    .line 18088221
    if-eq v9, v1, :cond_c

    .line 18088222
    .line 18088223
    check-cast v9, Ljava/lang/Boolean;

    .line 18088224
    .line 18088225
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088226
    .line 18088227
    .line 18088228
    move-result v9

    .line 18088229
    goto :goto_5

    .line 18088230
    :cond_c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088231
    .line 18088232
    .line 18088233
    move-result v9

    .line 18088234
    if-eqz v9, :cond_d

    .line 18088235
    .line 18088236
    const/4 v9, 0x0

    .line 18088237
    goto :goto_5

    .line 18088238
    :cond_d
    iget-object v9, v2, Lxid/i;->c:Ljava/util/List;

    .line 18088239
    .line 18088240
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18088241
    .line 18088242
    .line 18088243
    move-result-object v9

    .line 18088244
    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 18088245
    .line 18088246
    .line 18088247
    move-result v11

    .line 18088248
    if-eqz v11, :cond_f

    .line 18088249
    .line 18088250
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088251
    .line 18088252
    .line 18088253
    move-result-object v11

    .line 18088254
    check-cast v11, Ljava/lang/String;

    .line 18088255
    .line 18088256
    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18088257
    .line 18088258
    .line 18088259
    move-result v11

    .line 18088260
    if-eqz v11, :cond_e

    .line 18088261
    .line 18088262
    const/4 v9, 0x1

    .line 18088263
    goto :goto_5

    .line 18088264
    :cond_f
    invoke-static {v5}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18088265
    .line 18088266
    .line 18088267
    move-result-object v9

    .line 18088268
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18088269
    .line 18088270
    .line 18088271
    move-result-object v9

    .line 18088272
    const-string v11, "kwai"

    .line 18088273
    .line 18088274
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088275
    .line 18088276
    .line 18088277
    move-result v9

    .line 18088278
    :goto_5
    if-nez v9, :cond_10

    .line 18088279
    .line 18088280
    invoke-static {v7}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18088281
    .line 18088282
    .line 18088283
    move-result-object v1

    .line 18088284
    goto :goto_9

    .line 18088285
    :cond_10
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 18088286
    .line 18088287
    .line 18088288
    move-result-object v9

    .line 18088289
    const-string v11, "6"

    .line 18088290
    .line 18088291
    invoke-static {v4, v2, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088292
    .line 18088293
    .line 18088294
    move-result-object v3

    .line 18088295
    if-eq v3, v1, :cond_11

    .line 18088296
    .line 18088297
    check-cast v3, Ljava/lang/Boolean;

    .line 18088298
    .line 18088299
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088300
    .line 18088301
    .line 18088302
    move-result v8

    .line 18088303
    goto :goto_6

    .line 18088304
    :cond_11
    invoke-virtual {v4}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 18088305
    .line 18088306
    .line 18088307
    move-result-object v1

    .line 18088308
    if-eqz v1, :cond_12

    .line 18088309
    .line 18088310
    invoke-virtual {v4}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 18088311
    .line 18088312
    .line 18088313
    move-result-object v1

    .line 18088314
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->P()Z

    .line 18088315
    .line 18088316
    .line 18088317
    move-result v1

    .line 18088318
    if-eqz v1, :cond_12

    .line 18088319
    .line 18088320
    invoke-virtual {v4}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 18088321
    .line 18088322
    .line 18088323
    move-result-object v1

    .line 18088324
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18088325
    .line 18088326
    .line 18088327
    move-result-object v1

    .line 18088328
    const-string v3, "verifyNotShowConfirm"

    .line 18088329
    .line 18088330
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18088331
    .line 18088332
    .line 18088333
    move-result-object v1

    .line 18088334
    if-eqz v1, :cond_12

    .line 18088335
    .line 18088336
    invoke-virtual {v4}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 18088337
    .line 18088338
    .line 18088339
    move-result-object v1

    .line 18088340
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18088341
    .line 18088342
    .line 18088343
    move-result-object v1

    .line 18088344
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18088345
    .line 18088346
    .line 18088347
    move-result-object v1

    .line 18088348
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 18088349
    .line 18088350
    .line 18088351
    move-result v1

    .line 18088352
    if-ne v1, v8, :cond_12

    .line 18088353
    .line 18088354
    const/4 v8, 0x0

    .line 18088355
    :cond_12
    :goto_6
    if-nez v8, :cond_13

    .line 18088356
    .line 18088357
    invoke-virtual {v2, v10, v5, v9, v6}, Lxid/i;->a(Landroid/app/Activity;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;)V

    .line 18088358
    .line 18088359
    .line 18088360
    goto :goto_7

    .line 18088361
    :cond_13
    new-instance v8, Lxid/e;

    .line 18088362
    .line 18088363
    move-object v1, v8

    .line 18088364
    move-object v3, v10

    .line 18088365
    move-object v4, v5

    .line 18088366
    move-object v5, v9

    .line 18088367
    invoke-direct/range {v1 .. v7}, Lxid/e;-><init>(Lxid/i;Landroid/app/Activity;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18088368
    .line 18088369
    .line 18088370
    invoke-static {v8}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18088371
    .line 18088372
    .line 18088373
    :goto_7
    move-object v1, v9

    .line 18088374
    goto :goto_9

    .line 18088375
    :cond_14
    :goto_8
    invoke-static {v7}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18088376
    .line 18088377
    .line 18088378
    move-result-object v1

    .line 18088379
    goto :goto_9

    .line 18088380
    :cond_15
    invoke-static {v7}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18088381
    .line 18088382
    .line 18088383
    move-result-object v1

    .line 18088384
    :goto_9
    return-object v1
.end method
