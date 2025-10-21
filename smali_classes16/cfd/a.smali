.class public final Lcfd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lcom/yxcorp/download/DownloadTask;

.field public final synthetic d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Throwable;Lcom/yxcorp/download/DownloadTask;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcfd/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Lcfd/a;->b:Ljava/lang/Throwable;

    iput-object p3, p0, Lcfd/a;->c:Lcom/yxcorp/download/DownloadTask;

    iput-object p4, p0, Lcfd/a;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    iput-object p5, p0, Lcfd/a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 11

    .line 18087936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18087937
    .line 18087938
    const-class v1, Lcfd/a;

    .line 18087939
    .line 18087940
    const-string v2, "1"

    .line 18087941
    .line 18087942
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087943
    .line 18087944
    .line 18087945
    move-result v1

    .line 18087946
    if-eqz v1, :cond_0

    .line 18087947
    .line 18087948
    return-void

    .line 18087949
    :cond_0
    sget-object v1, Lcfd/b;->a:Lcfd/b;

    .line 18087950
    .line 18087951
    iget-object v8, p0, Lcfd/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18087952
    .line 18087953
    iget-object v9, p0, Lcfd/a;->b:Ljava/lang/Throwable;

    .line 18087954
    .line 18087955
    iget-object v2, p0, Lcfd/a;->c:Lcom/yxcorp/download/DownloadTask;

    .line 18087956
    .line 18087957
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 18087958
    .line 18087959
    .line 18087960
    move-result-object v10

    .line 18087961
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087962
    .line 18087963
    .line 18087964
    const-class v6, Lcfd/b;

    .line 18087965
    .line 18087966
    const-string v7, "2"

    .line 18087967
    .line 18087968
    move-object v2, v8

    .line 18087969
    move-object v3, v9

    .line 18087970
    move-object v4, v10

    .line 18087971
    move-object v5, v1

    .line 18087972
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087973
    .line 18087974
    .line 18087975
    move-result-object v2

    .line 18087976
    const/4 v3, 0x0

    .line 18087977
    const/4 v4, 0x0

    .line 18087978
    const/4 v5, 0x1

    .line 18087979
    if-eq v2, v0, :cond_1

    .line 18087980
    .line 18087981
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 18087982
    .line 18087983
    goto/16 :goto_8

    .line 18087984
    .line 18087985
    :cond_1
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 18087986
    .line 18087987
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18087988
    .line 18087989
    .line 18087990
    if-eqz v9, :cond_3

    .line 18087991
    .line 18087992
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18087993
    .line 18087994
    .line 18087995
    move-result-object v6

    .line 18087996
    if-nez v6, :cond_2

    .line 18087997
    .line 18087998
    const-string v6, "null"

    .line 18087999
    .line 18088000
    :cond_2
    const-string v7, "error_code"

    .line 18088001
    .line 18088002
    invoke-virtual {v2, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088003
    .line 18088004
    .line 18088005
    :cond_3
    if-eqz v10, :cond_6

    .line 18088006
    .line 18088007
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 18088008
    .line 18088009
    .line 18088010
    move-result v6

    .line 18088011
    if-lez v6, :cond_4

    .line 18088012
    .line 18088013
    const/4 v6, 0x1

    .line 18088014
    goto :goto_0

    .line 18088015
    :cond_4
    const/4 v6, 0x0

    .line 18088016
    :goto_0
    if-eqz v6, :cond_5

    .line 18088017
    .line 18088018
    goto :goto_1

    .line 18088019
    :cond_5
    move-object v10, v3

    .line 18088020
    :goto_1
    if-eqz v10, :cond_6

    .line 18088021
    .line 18088022
    const-string v6, "url"

    .line 18088023
    .line 18088024
    invoke-virtual {v2, v6, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088025
    .line 18088026
    .line 18088027
    :cond_6
    if-nez v8, :cond_7

    .line 18088028
    .line 18088029
    goto/16 :goto_8

    .line 18088030
    .line 18088031
    :cond_7
    invoke-static {v8}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18088032
    .line 18088033
    .line 18088034
    move-result-object v6

    .line 18088035
    if-eqz v6, :cond_a

    .line 18088036
    .line 18088037
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 18088038
    .line 18088039
    .line 18088040
    move-result v7

    .line 18088041
    if-lez v7, :cond_8

    .line 18088042
    .line 18088043
    const/4 v7, 0x1

    .line 18088044
    goto :goto_2

    .line 18088045
    :cond_8
    const/4 v7, 0x0

    .line 18088046
    :goto_2
    if-eqz v7, :cond_9

    .line 18088047
    .line 18088048
    goto :goto_3

    .line 18088049
    :cond_9
    move-object v6, v3

    .line 18088050
    :goto_3
    if-eqz v6, :cond_a

    .line 18088051
    .line 18088052
    const-string v7, "user_id"

    .line 18088053
    .line 18088054
    invoke-virtual {v2, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088055
    .line 18088056
    .line 18088057
    :cond_a
    invoke-static {v8}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18088058
    .line 18088059
    .line 18088060
    move-result-object v6

    .line 18088061
    if-eqz v6, :cond_d

    .line 18088062
    .line 18088063
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 18088064
    .line 18088065
    .line 18088066
    move-result v7

    .line 18088067
    if-lez v7, :cond_b

    .line 18088068
    .line 18088069
    const/4 v7, 0x1

    .line 18088070
    goto :goto_4

    .line 18088071
    :cond_b
    const/4 v7, 0x0

    .line 18088072
    :goto_4
    if-eqz v7, :cond_c

    .line 18088073
    .line 18088074
    goto :goto_5

    .line 18088075
    :cond_c
    move-object v6, v3

    .line 18088076
    :goto_5
    if-eqz v6, :cond_d

    .line 18088077
    .line 18088078
    const-string v7, "user_name"

    .line 18088079
    .line 18088080
    invoke-virtual {v2, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088081
    .line 18088082
    .line 18088083
    :cond_d
    invoke-virtual {v8}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18088084
    .line 18088085
    .line 18088086
    move-result-object v6

    .line 18088087
    const-string v7, "photo_id"

    .line 18088088
    .line 18088089
    invoke-virtual {v2, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088090
    .line 18088091
    .line 18088092
    const-string v6, "AD"

    .line 18088093
    .line 18088094
    invoke-interface {v8, v6}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18088095
    .line 18088096
    .line 18088097
    move-result-object v6

    .line 18088098
    check-cast v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18088099
    .line 18088100
    if-nez v6, :cond_e

    .line 18088101
    .line 18088102
    goto :goto_8

    .line 18088103
    :cond_e
    iget-wide v7, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 18088104
    .line 18088105
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18088106
    .line 18088107
    .line 18088108
    move-result-object v7

    .line 18088109
    const-string v8, "creative_id"

    .line 18088110
    .line 18088111
    invoke-virtual {v2, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18088112
    .line 18088113
    .line 18088114
    invoke-static {v6}, Lg80/v;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 18088115
    .line 18088116
    .line 18088117
    move-result-object v7

    .line 18088118
    const-string v8, "app_name"

    .line 18088119
    .line 18088120
    invoke-virtual {v2, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088121
    .line 18088122
    .line 18088123
    iget v7, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 18088124
    .line 18088125
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088126
    .line 18088127
    .line 18088128
    move-result-object v7

    .line 18088129
    const-string v8, "source_type"

    .line 18088130
    .line 18088131
    invoke-virtual {v2, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18088132
    .line 18088133
    .line 18088134
    invoke-virtual {v6}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 18088135
    .line 18088136
    .line 18088137
    move-result-object v6

    .line 18088138
    if-eqz v6, :cond_f

    .line 18088139
    .line 18088140
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5Url:Ljava/lang/String;

    .line 18088141
    .line 18088142
    goto :goto_6

    .line 18088143
    :cond_f
    move-object v6, v3

    .line 18088144
    :goto_6
    if-eqz v6, :cond_13

    .line 18088145
    .line 18088146
    const/4 v7, 0x2

    .line 18088147
    const-string v8, "kwai://adtkpage/moli"

    .line 18088148
    .line 18088149
    invoke-static {v6, v8, v4, v7, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18088150
    .line 18088151
    .line 18088152
    move-result v8

    .line 18088153
    if-eqz v8, :cond_10

    .line 18088154
    .line 18088155
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088156
    .line 18088157
    .line 18088158
    move-result-object v6

    .line 18088159
    goto :goto_7

    .line 18088160
    :cond_10
    const-string v8, "kwai://adkrn"

    .line 18088161
    .line 18088162
    invoke-static {v6, v8, v4, v7, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18088163
    .line 18088164
    .line 18088165
    move-result v8

    .line 18088166
    if-eqz v8, :cond_11

    .line 18088167
    .line 18088168
    const/4 v6, 0x3

    .line 18088169
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088170
    .line 18088171
    .line 18088172
    move-result-object v6

    .line 18088173
    goto :goto_7

    .line 18088174
    :cond_11
    const-string v8, "getIntermediatePageHtml"

    .line 18088175
    .line 18088176
    invoke-static {v6, v8, v4, v7, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18088177
    .line 18088178
    .line 18088179
    move-result v6

    .line 18088180
    if-eqz v6, :cond_12

    .line 18088181
    .line 18088182
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088183
    .line 18088184
    .line 18088185
    move-result-object v6

    .line 18088186
    goto :goto_7

    .line 18088187
    :cond_12
    move-object v6, v3

    .line 18088188
    :goto_7
    if-eqz v6, :cond_13

    .line 18088189
    .line 18088190
    const-string v7, "jian_zhan_type"

    .line 18088191
    .line 18088192
    invoke-virtual {v2, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18088193
    .line 18088194
    .line 18088195
    :cond_13
    :goto_8
    iget-object v6, p0, Lcfd/a;->c:Lcom/yxcorp/download/DownloadTask;

    .line 18088196
    .line 18088197
    invoke-virtual {v6}, Lcom/yxcorp/download/DownloadTask;->getRequest()Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18088198
    .line 18088199
    .line 18088200
    move-result-object v6

    .line 18088201
    if-eqz v6, :cond_14

    .line 18088202
    .line 18088203
    invoke-virtual {v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationFileName()Ljava/lang/String;

    .line 18088204
    .line 18088205
    .line 18088206
    move-result-object v6

    .line 18088207
    const-string v7, "download_task_file_name"

    .line 18088208
    .line 18088209
    invoke-virtual {v2, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088210
    .line 18088211
    .line 18088212
    :cond_14
    iget-object v6, p0, Lcfd/a;->c:Lcom/yxcorp/download/DownloadTask;

    .line 18088213
    .line 18088214
    invoke-virtual {v6}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 18088215
    .line 18088216
    .line 18088217
    move-result-wide v6

    .line 18088218
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18088219
    .line 18088220
    .line 18088221
    move-result-object v6

    .line 18088222
    const-string v7, "file_size"

    .line 18088223
    .line 18088224
    invoke-virtual {v2, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18088225
    .line 18088226
    .line 18088227
    iget-object v6, p0, Lcfd/a;->c:Lcom/yxcorp/download/DownloadTask;

    .line 18088228
    .line 18088229
    invoke-virtual {v6}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 18088230
    .line 18088231
    .line 18088232
    move-result-wide v6

    .line 18088233
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18088234
    .line 18088235
    .line 18088236
    move-result-object v6

    .line 18088237
    const-string v7, "current_size"

    .line 18088238
    .line 18088239
    invoke-virtual {v2, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18088240
    .line 18088241
    .line 18088242
    iget-object v6, p0, Lcfd/a;->b:Ljava/lang/Throwable;

    .line 18088243
    .line 18088244
    if-eqz v6, :cond_15

    .line 18088245
    .line 18088246
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18088247
    .line 18088248
    .line 18088249
    move-result-object v6

    .line 18088250
    goto :goto_9

    .line 18088251
    :cond_15
    move-object v6, v3

    .line 18088252
    :goto_9
    const-string v7, "-1157"

    .line 18088253
    .line 18088254
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088255
    .line 18088256
    .line 18088257
    move-result v6

    .line 18088258
    if-eqz v6, :cond_1a

    .line 18088259
    .line 18088260
    invoke-static {}, Ldn7/h;->a()J

    .line 18088261
    .line 18088262
    .line 18088263
    move-result-wide v6

    .line 18088264
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18088265
    .line 18088266
    .line 18088267
    move-result-object v6

    .line 18088268
    const-string v7, "sdcard_free_size"

    .line 18088269
    .line 18088270
    invoke-virtual {v2, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18088271
    .line 18088272
    .line 18088273
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 18088274
    .line 18088275
    .line 18088276
    move-result-object v6

    .line 18088277
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18088278
    .line 18088279
    .line 18088280
    move-result-object v6

    .line 18088281
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088282
    .line 18088283
    .line 18088284
    const-class v7, Lcfd/b;

    .line 18088285
    .line 18088286
    const-string v8, "4"

    .line 18088287
    .line 18088288
    invoke-static {v6, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088289
    .line 18088290
    .line 18088291
    move-result-object v1

    .line 18088292
    if-eq v1, v0, :cond_16

    .line 18088293
    .line 18088294
    check-cast v1, Ljava/lang/Number;

    .line 18088295
    .line 18088296
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18088297
    .line 18088298
    .line 18088299
    move-result-wide v0

    .line 18088300
    goto :goto_a

    .line 18088301
    :cond_16
    if-eqz v6, :cond_17

    .line 18088302
    .line 18088303
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 18088304
    .line 18088305
    .line 18088306
    move-result v0

    .line 18088307
    if-nez v0, :cond_18

    .line 18088308
    .line 18088309
    :cond_17
    const/4 v4, 0x1

    .line 18088310
    :cond_18
    const-wide/16 v0, -0x1

    .line 18088311
    .line 18088312
    if-eqz v4, :cond_19

    .line 18088313
    .line 18088314
    goto :goto_a

    .line 18088315
    :cond_19
    :try_start_0
    new-instance v4, Landroid/os/StatFs;

    .line 18088316
    .line 18088317
    invoke-direct {v4, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 18088318
    .line 18088319
    .line 18088320
    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 18088321
    .line 18088322
    .line 18088323
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18088324
    :catchall_0
    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18088325
    .line 18088326
    .line 18088327
    move-result-object v0

    .line 18088328
    const-string v1, "data_free_size"

    .line 18088329
    .line 18088330
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18088331
    .line 18088332
    .line 18088333
    goto :goto_c

    .line 18088334
    :cond_1a
    iget-object v0, p0, Lcfd/a;->b:Ljava/lang/Throwable;

    .line 18088335
    .line 18088336
    if-eqz v0, :cond_1b

    .line 18088337
    .line 18088338
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18088339
    .line 18088340
    .line 18088341
    move-result-object v0

    .line 18088342
    goto :goto_b

    .line 18088343
    :cond_1b
    move-object v0, v3

    .line 18088344
    :goto_b
    const-string v1, "-1911"

    .line 18088345
    .line 18088346
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088347
    .line 18088348
    .line 18088349
    move-result v0

    .line 18088350
    if-eqz v0, :cond_1c

    .line 18088351
    .line 18088352
    iget-object v0, p0, Lcfd/a;->c:Lcom/yxcorp/download/DownloadTask;

    .line 18088353
    .line 18088354
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getAllowedNetworkTypes()I

    .line 18088355
    .line 18088356
    .line 18088357
    move-result v0

    .line 18088358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088359
    .line 18088360
    .line 18088361
    move-result-object v0

    .line 18088362
    const-string v1, "allowed_network_types"

    .line 18088363
    .line 18088364
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18088365
    .line 18088366
    .line 18088367
    iget-object v0, p0, Lcfd/a;->c:Lcom/yxcorp/download/DownloadTask;

    .line 18088368
    .line 18088369
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    .line 18088370
    .line 18088371
    .line 18088372
    move-result-object v0

    .line 18088373
    const-string v1, "biz_type"

    .line 18088374
    .line 18088375
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088376
    .line 18088377
    .line 18088378
    :cond_1c
    :goto_c
    iget-object v0, p0, Lcfd/a;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 18088379
    .line 18088380
    if-eqz v0, :cond_1d

    .line 18088381
    .line 18088382
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getDataWrapperStyle()Ljava/lang/String;

    .line 18088383
    .line 18088384
    .line 18088385
    move-result-object v3

    .line 18088386
    :cond_1d
    const-string v0, "wrapper"

    .line 18088387
    .line 18088388
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088389
    .line 18088390
    .line 18088391
    sget-object v0, Lzi7/b;->g:Lzi7/d;

    .line 18088392
    .line 18088393
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 18088394
    .line 18088395
    .line 18088396
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->CONVERSION:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 18088397
    .line 18088398
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 18088399
    .line 18088400
    .line 18088401
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->DOWNLOAD:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 18088402
    .line 18088403
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 18088404
    .line 18088405
    .line 18088406
    iget-object v0, p0, Lcfd/a;->e:Ljava/lang/String;

    .line 18088407
    .line 18088408
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 18088409
    .line 18088410
    .line 18088411
    invoke-virtual {p1, v2}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 18088412
    .line 18088413
    .line 18088414
    return-void
.end method
