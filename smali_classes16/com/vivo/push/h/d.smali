.class public final Lcom/vivo/push/h/d;
.super Lcom/vivo/push/h/ab;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/vivo/push/v;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/vivo/push/h/ab;-><init>(Lcom/vivo/push/v;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Lcom/vivo/push/v;)V
    .locals 6

    .line 18087936
    check-cast p1, Lcom/vivo/push/b/p;

    .line 18087937
    .line 18087938
    const-string v0, "NotifyInnerClientTask"

    .line 18087939
    .line 18087940
    if-nez p1, :cond_0

    .line 18087941
    .line 18087942
    const-string p1, "current onNotifyArrivedCommand is null"

    .line 18087943
    .line 18087944
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18087945
    .line 18087946
    .line 18087947
    return-void

    .line 18087948
    :cond_0
    invoke-virtual {p1}, Lcom/vivo/push/b/p;->g()Lcom/vivo/push/model/InsideNotificationItem;

    .line 18087949
    .line 18087950
    .line 18087951
    move-result-object v1

    .line 18087952
    if-nez v1, :cond_1

    .line 18087953
    .line 18087954
    const-string p1, "current notification item is null"

    .line 18087955
    .line 18087956
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18087957
    .line 18087958
    .line 18087959
    return-void

    .line 18087960
    :cond_1
    invoke-static {v1}, Lcom/vivo/push/util/u;->a(Lcom/vivo/push/model/InsideNotificationItem;)Lcom/vivo/push/model/UPSNotificationMessage;

    .line 18087961
    .line 18087962
    .line 18087963
    move-result-object v1

    .line 18087964
    invoke-virtual {p1}, Lcom/vivo/push/b/p;->e()Ljava/lang/String;

    .line 18087965
    .line 18087966
    .line 18087967
    move-result-object v2

    .line 18087968
    iget-object v3, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18087969
    .line 18087970
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18087971
    .line 18087972
    .line 18087973
    move-result-object v3

    .line 18087974
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18087975
    .line 18087976
    .line 18087977
    move-result v2

    .line 18087978
    if-eqz v2, :cond_2

    .line 18087979
    .line 18087980
    iget-object v3, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18087981
    .line 18087982
    invoke-static {v3}, Lcom/vivo/push/util/NotifyAdapterUtil;->cancelNotify(Landroid/content/Context;)V

    .line 18087983
    .line 18087984
    .line 18087985
    :cond_2
    if-eqz v2, :cond_d

    .line 18087986
    .line 18087987
    new-instance v2, Lcom/vivo/push/b/y;

    .line 18087988
    .line 18087989
    const-wide/16 v3, 0x406

    .line 18087990
    .line 18087991
    invoke-direct {v2, v3, v4}, Lcom/vivo/push/b/y;-><init>(J)V

    .line 18087992
    .line 18087993
    .line 18087994
    new-instance v3, Ljava/util/HashMap;

    .line 18087995
    .line 18087996
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 18087997
    .line 18087998
    .line 18087999
    const-string v4, "type"

    .line 18088000
    .line 18088001
    const-string v5, "2"

    .line 18088002
    .line 18088003
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088004
    .line 18088005
    .line 18088006
    invoke-virtual {p1}, Lcom/vivo/push/b/p;->f()J

    .line 18088007
    .line 18088008
    .line 18088009
    move-result-wide v4

    .line 18088010
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18088011
    .line 18088012
    .line 18088013
    move-result-object v4

    .line 18088014
    const-string v5, "messageID"

    .line 18088015
    .line 18088016
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088017
    .line 18088018
    .line 18088019
    iget-object v4, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088020
    .line 18088021
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18088022
    .line 18088023
    .line 18088024
    move-result-object v4

    .line 18088025
    const-string v5, "platform"

    .line 18088026
    .line 18088027
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088028
    .line 18088029
    .line 18088030
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 18088031
    .line 18088032
    .line 18088033
    move-result-object v4

    .line 18088034
    invoke-virtual {v4}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 18088035
    .line 18088036
    .line 18088037
    move-result-object v4

    .line 18088038
    invoke-interface {v4}, Lcom/vivo/push/restructure/b/a;->a()Ljava/lang/String;

    .line 18088039
    .line 18088040
    .line 18088041
    move-result-object v4

    .line 18088042
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088043
    .line 18088044
    .line 18088045
    move-result v5

    .line 18088046
    if-nez v5, :cond_3

    .line 18088047
    .line 18088048
    const-string v5, "remoteAppId"

    .line 18088049
    .line 18088050
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088051
    .line 18088052
    .line 18088053
    :cond_3
    invoke-virtual {v2, v3}, Lcom/vivo/push/b/y;->a(Ljava/util/HashMap;)V

    .line 18088054
    .line 18088055
    .line 18088056
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 18088057
    .line 18088058
    .line 18088059
    move-result-object v3

    .line 18088060
    invoke-virtual {v3, v2}, Lcom/vivo/push/m;->a(Lcom/vivo/push/v;)V

    .line 18088061
    .line 18088062
    .line 18088063
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18088064
    .line 18088065
    const-string v3, "notification is clicked by skip type["

    .line 18088066
    .line 18088067
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18088068
    .line 18088069
    .line 18088070
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipType()I

    .line 18088071
    .line 18088072
    .line 18088073
    move-result v3

    .line 18088074
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088075
    .line 18088076
    .line 18088077
    const-string v3, "]"

    .line 18088078
    .line 18088079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088080
    .line 18088081
    .line 18088082
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088083
    .line 18088084
    .line 18088085
    move-result-object v2

    .line 18088086
    invoke-static {v0, v2}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088087
    .line 18088088
    .line 18088089
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18088090
    .line 18088091
    const-string v4, "notification is clicked by skip content["

    .line 18088092
    .line 18088093
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18088094
    .line 18088095
    .line 18088096
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipContent()Ljava/lang/String;

    .line 18088097
    .line 18088098
    .line 18088099
    move-result-object v4

    .line 18088100
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088101
    .line 18088102
    .line 18088103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088104
    .line 18088105
    .line 18088106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088107
    .line 18088108
    .line 18088109
    move-result-object v2

    .line 18088110
    invoke-static {v0, v2}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088111
    .line 18088112
    .line 18088113
    :try_start_0
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipType()I

    .line 18088114
    .line 18088115
    .line 18088116
    move-result v2

    .line 18088117
    const/4 v3, 0x2

    .line 18088118
    if-ne v2, v3, :cond_7

    .line 18088119
    .line 18088120
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipContent()Ljava/lang/String;

    .line 18088121
    .line 18088122
    .line 18088123
    move-result-object v0

    .line 18088124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088125
    .line 18088126
    .line 18088127
    move-result v1

    .line 18088128
    if-nez v1, :cond_5

    .line 18088129
    .line 18088130
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18088131
    .line 18088132
    .line 18088133
    move-result-object v1

    .line 18088134
    const-string v2, "http://"

    .line 18088135
    .line 18088136
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18088137
    .line 18088138
    .line 18088139
    move-result v2

    .line 18088140
    if-nez v2, :cond_4

    .line 18088141
    .line 18088142
    const-string v2, "https://"

    .line 18088143
    .line 18088144
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18088145
    .line 18088146
    .line 18088147
    move-result v1

    .line 18088148
    if-eqz v1, :cond_5

    .line 18088149
    .line 18088150
    :cond_4
    const/4 v1, 0x1

    .line 18088151
    goto :goto_0

    .line 18088152
    :cond_5
    const/4 v1, 0x0

    .line 18088153
    :goto_0
    if-nez v1, :cond_6

    .line 18088154
    .line 18088155
    return-void

    .line 18088156
    :cond_6
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18088157
    .line 18088158
    .line 18088159
    move-result-object v0

    .line 18088160
    new-instance v1, Landroid/content/Intent;

    .line 18088161
    .line 18088162
    const-string v2, "android.intent.action.VIEW"

    .line 18088163
    .line 18088164
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 18088165
    .line 18088166
    .line 18088167
    const/high16 v0, 0x10000000

    .line 18088168
    .line 18088169
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 18088170
    .line 18088171
    .line 18088172
    goto/16 :goto_2

    .line 18088173
    .line 18088174
    :cond_7
    new-instance v1, Landroid/content/Intent;

    .line 18088175
    .line 18088176
    invoke-virtual {p1}, Lcom/vivo/push/b/p;->h()Ljava/lang/String;

    .line 18088177
    .line 18088178
    .line 18088179
    move-result-object v2

    .line 18088180
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18088181
    .line 18088182
    .line 18088183
    invoke-virtual {p1}, Lcom/vivo/push/b/p;->i()Ljava/lang/String;

    .line 18088184
    .line 18088185
    .line 18088186
    move-result-object v2

    .line 18088187
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088188
    .line 18088189
    .line 18088190
    move-result v2

    .line 18088191
    if-nez v2, :cond_8

    .line 18088192
    .line 18088193
    invoke-virtual {p1}, Lcom/vivo/push/b/p;->j()Ljava/lang/String;

    .line 18088194
    .line 18088195
    .line 18088196
    move-result-object v2

    .line 18088197
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088198
    .line 18088199
    .line 18088200
    move-result v2

    .line 18088201
    if-nez v2, :cond_8

    .line 18088202
    .line 18088203
    new-instance v2, Landroid/content/ComponentName;

    .line 18088204
    .line 18088205
    invoke-virtual {p1}, Lcom/vivo/push/b/p;->i()Ljava/lang/String;

    .line 18088206
    .line 18088207
    .line 18088208
    move-result-object v3

    .line 18088209
    invoke-virtual {p1}, Lcom/vivo/push/b/p;->j()Ljava/lang/String;

    .line 18088210
    .line 18088211
    .line 18088212
    move-result-object v4

    .line 18088213
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088214
    .line 18088215
    .line 18088216
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 18088217
    .line 18088218
    .line 18088219
    :cond_8
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 18088220
    .line 18088221
    .line 18088222
    move-result-object v2

    .line 18088223
    const/4 v3, 0x0

    .line 18088224
    if-nez v2, :cond_9

    .line 18088225
    .line 18088226
    move-object v2, v3

    .line 18088227
    goto :goto_1

    .line 18088228
    :cond_9
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 18088229
    .line 18088230
    .line 18088231
    move-result-object v2

    .line 18088232
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 18088233
    .line 18088234
    .line 18088235
    move-result-object v2

    .line 18088236
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088237
    .line 18088238
    .line 18088239
    move-result v4

    .line 18088240
    if-nez v4, :cond_a

    .line 18088241
    .line 18088242
    iget-object v4, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088243
    .line 18088244
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18088245
    .line 18088246
    .line 18088247
    move-result-object v4

    .line 18088248
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088249
    .line 18088250
    .line 18088251
    move-result v4

    .line 18088252
    if-nez v4, :cond_a

    .line 18088253
    .line 18088254
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18088255
    .line 18088256
    const-string v1, "inner activity component error : local pkgName is "

    .line 18088257
    .line 18088258
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18088259
    .line 18088260
    .line 18088261
    iget-object v1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088262
    .line 18088263
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18088264
    .line 18088265
    .line 18088266
    move-result-object v1

    .line 18088267
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088268
    .line 18088269
    .line 18088270
    const-string v1, "; but remote pkgName is "

    .line 18088271
    .line 18088272
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088273
    .line 18088274
    .line 18088275
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088276
    .line 18088277
    .line 18088278
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088279
    .line 18088280
    .line 18088281
    move-result-object p1

    .line 18088282
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088283
    .line 18088284
    .line 18088285
    return-void

    .line 18088286
    :cond_a
    invoke-virtual {p1}, Lcom/vivo/push/b/p;->k()Landroid/net/Uri;

    .line 18088287
    .line 18088288
    .line 18088289
    move-result-object v2

    .line 18088290
    if-eqz v2, :cond_b

    .line 18088291
    .line 18088292
    invoke-virtual {p1}, Lcom/vivo/push/b/p;->k()Landroid/net/Uri;

    .line 18088293
    .line 18088294
    .line 18088295
    move-result-object v2

    .line 18088296
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 18088297
    .line 18088298
    .line 18088299
    :cond_b
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 18088300
    .line 18088301
    .line 18088302
    iget-object v2, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088303
    .line 18088304
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18088305
    .line 18088306
    .line 18088307
    move-result-object v2

    .line 18088308
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18088309
    .line 18088310
    .line 18088311
    const/high16 v2, 0x14000000

    .line 18088312
    .line 18088313
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18088314
    .line 18088315
    .line 18088316
    iget-object v2, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088317
    .line 18088318
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18088319
    .line 18088320
    .line 18088321
    move-result-object v2

    .line 18088322
    const/high16 v3, 0x10000

    .line 18088323
    .line 18088324
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    .line 18088325
    .line 18088326
    .line 18088327
    move-result-object v2

    .line 18088328
    if-eqz v2, :cond_c

    .line 18088329
    .line 18088330
    iget-boolean v3, v2, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 18088331
    .line 18088332
    if-nez v3, :cond_c

    .line 18088333
    .line 18088334
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088335
    .line 18088336
    const-string v4, "activity is not exported : "

    .line 18088337
    .line 18088338
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18088339
    .line 18088340
    .line 18088341
    invoke-virtual {v2}, Landroid/content/pm/ActivityInfo;->toString()Ljava/lang/String;

    .line 18088342
    .line 18088343
    .line 18088344
    move-result-object v2

    .line 18088345
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088346
    .line 18088347
    .line 18088348
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088349
    .line 18088350
    .line 18088351
    move-result-object v2

    .line 18088352
    invoke-static {v0, v2}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088353
    .line 18088354
    .line 18088355
    :cond_c
    :goto_2
    invoke-virtual {p1}, Lcom/vivo/push/b/p;->l()Landroid/os/Bundle;

    .line 18088356
    .line 18088357
    .line 18088358
    move-result-object p1

    .line 18088359
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18088360
    .line 18088361
    .line 18088362
    iget-object p1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088363
    .line 18088364
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18088365
    .line 18088366
    .line 18088367
    return-void

    .line 18088368
    :catch_0
    move-exception p1

    .line 18088369
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18088370
    .line 18088371
    .line 18088372
    return-void

    .line 18088373
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18088374
    .line 18088375
    const-string v3, "notify is "

    .line 18088376
    .line 18088377
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18088378
    .line 18088379
    .line 18088380
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088381
    .line 18088382
    .line 18088383
    const-string v1, " ; isMatch is "

    .line 18088384
    .line 18088385
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088386
    .line 18088387
    .line 18088388
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088389
    .line 18088390
    .line 18088391
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088392
    .line 18088393
    .line 18088394
    move-result-object p1

    .line 18088395
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088396
    .line 18088397
    .line 18088398
    return-void
.end method
