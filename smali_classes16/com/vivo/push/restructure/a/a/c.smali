.class public final Lcom/vivo/push/restructure/a/a/c;
.super Lcom/vivo/push/restructure/a/a/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vivo/push/restructure/a/a/a<",
        "Lcom/vivo/push/restructure/a/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v0, v0, [Ljava/lang/Integer;

    .line 262146
    .line 262147
    const/4 v1, 0x3

    .line 262148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const/4 v2, 0x0

    .line 262153
    aput-object v1, v0, v2

    .line 262154
    .line 262155
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lcom/vivo/push/restructure/a/a/c;->b:Ljava/util/List;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>(Lcom/vivo/push/restructure/a/a;Lcom/vivo/push/restructure/a/a/j;)V
    .locals 1

    .line 38010880
    const-string v0, "CheckNode"

    .line 38010881
    .line 38010882
    invoke-direct {p0, v0, p1, p2}, Lcom/vivo/push/restructure/a/a/a;-><init>(Ljava/lang/String;Lcom/vivo/push/restructure/a/a;Lcom/vivo/push/restructure/a/a/j;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method

.method public static a(Lcom/vivo/push/restructure/a/a;)I
    .locals 7

    .line 17498112
    const-string v0, "CheckNode"

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    :try_start_0
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498116
    .line 17498117
    .line 17498118
    move-result-object v2

    .line 17498119
    invoke-virtual {v2}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 17498120
    .line 17498121
    .line 17498122
    move-result-object v2

    .line 17498123
    invoke-interface {v2}, Lcom/vivo/push/restructure/b/a;->m()Lcom/vivo/push/PushConfig;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object v2

    .line 17498127
    invoke-virtual {v2}, Lcom/vivo/push/PushConfig;->isAgreePrivacyStatement()Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v2

    .line 17498131
    if-nez v2, :cond_0

    .line 17498132
    .line 17498133
    const-string p0, " checkNeedReportByPrivacyStatement is false  "

    .line 17498134
    .line 17498135
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498136
    .line 17498137
    .line 17498138
    const/16 p0, 0xaf9

    .line 17498139
    .line 17498140
    return p0

    .line 17498141
    :cond_0
    invoke-interface {p0}, Lcom/vivo/push/restructure/a/a;->b()Landroid/content/Intent;

    .line 17498142
    .line 17498143
    .line 17498144
    move-result-object v2

    .line 17498145
    invoke-static {}, Lcom/vivo/push/sdk/a;->a()Lcom/vivo/push/sdk/a;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v3

    .line 17498149
    invoke-virtual {v3}, Lcom/vivo/push/sdk/a;->b()Ljava/lang/String;

    .line 17498150
    .line 17498151
    .line 17498152
    move-result-object v3

    .line 17498153
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498154
    .line 17498155
    .line 17498156
    move-result v4

    .line 17498157
    const/16 v5, 0xaf1

    .line 17498158
    .line 17498159
    if-nez v4, :cond_2

    .line 17498160
    .line 17498161
    const-string v4, "CommandService"

    .line 17498162
    .line 17498163
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498164
    .line 17498165
    .line 17498166
    move-result v3

    .line 17498167
    if-eqz v3, :cond_2

    .line 17498168
    .line 17498169
    if-eqz v2, :cond_1

    .line 17498170
    .line 17498171
    invoke-static {v2}, Lcom/vivo/push/restructure/a/a/c;->a(Landroid/content/Intent;)Z

    .line 17498172
    .line 17498173
    .line 17498174
    move-result v3

    .line 17498175
    if-eqz v3, :cond_1

    .line 17498176
    .line 17498177
    invoke-static {v2, p0}, Lcom/vivo/push/restructure/a/a/c;->a(Landroid/content/Intent;Lcom/vivo/push/restructure/a/a;)Z

    .line 17498178
    .line 17498179
    .line 17498180
    move-result p0

    .line 17498181
    if-eqz p0, :cond_1

    .line 17498182
    .line 17498183
    const/4 p0, 0x1

    .line 17498184
    goto :goto_0

    .line 17498185
    :cond_1
    const/4 p0, 0x0

    .line 17498186
    :goto_0
    if-nez p0, :cond_2

    .line 17498187
    .line 17498188
    const-string p0, " !checkIntentIsSecurity(intent)"

    .line 17498189
    .line 17498190
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498191
    .line 17498192
    .line 17498193
    return v5

    .line 17498194
    :cond_2
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object p0

    .line 17498198
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object p0

    .line 17498202
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object v3

    .line 17498206
    const-string v4, "command_type"

    .line 17498207
    .line 17498208
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17498209
    .line 17498210
    .line 17498211
    move-result-object v4

    .line 17498212
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498213
    .line 17498214
    .line 17498215
    move-result v6

    .line 17498216
    if-nez v6, :cond_6

    .line 17498217
    .line 17498218
    const-string v6, "reflect_receiver"

    .line 17498219
    .line 17498220
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498221
    .line 17498222
    .line 17498223
    move-result v6

    .line 17498224
    if-nez v6, :cond_3

    .line 17498225
    .line 17498226
    goto :goto_1

    .line 17498227
    :cond_3
    const-string v4, "command"

    .line 17498228
    .line 17498229
    const/4 v5, -0x1

    .line 17498230
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17498231
    .line 17498232
    .line 17498233
    move-result v4

    .line 17498234
    if-gez v4, :cond_4

    .line 17498235
    .line 17498236
    const-string v4, "method"

    .line 17498237
    .line 17498238
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17498239
    .line 17498240
    .line 17498241
    move-result v4

    .line 17498242
    :cond_4
    sget-object v5, Lcom/vivo/push/restructure/a/a/c;->b:Ljava/util/List;

    .line 17498243
    .line 17498244
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498245
    .line 17498246
    .line 17498247
    move-result-object v4

    .line 17498248
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17498249
    .line 17498250
    .line 17498251
    move-result v4

    .line 17498252
    if-eqz v4, :cond_5

    .line 17498253
    .line 17498254
    invoke-static {p0, v3}, Lcom/vivo/push/util/aa;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17498255
    .line 17498256
    .line 17498257
    move-result v4

    .line 17498258
    if-eqz v4, :cond_5

    .line 17498259
    .line 17498260
    invoke-static {p0}, Lcom/vivo/push/util/aa;->b(Landroid/content/Context;)Z

    .line 17498261
    .line 17498262
    .line 17498263
    move-result v4

    .line 17498264
    if-nez v4, :cond_5

    .line 17498265
    .line 17498266
    const-string p0, "METHOD_ON_MESSAGE is not support"

    .line 17498267
    .line 17498268
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498269
    .line 17498270
    .line 17498271
    const/16 p0, 0xaf3

    .line 17498272
    .line 17498273
    return p0

    .line 17498274
    :cond_5
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17498275
    .line 17498276
    .line 17498277
    move-result-object v4

    .line 17498278
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498279
    .line 17498280
    .line 17498281
    move-result-object v5

    .line 17498282
    invoke-virtual {v5}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 17498283
    .line 17498284
    .line 17498285
    move-result-object v5

    .line 17498286
    invoke-interface {v5, p0, v4}, Lcom/vivo/push/restructure/b/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17498287
    .line 17498288
    .line 17498289
    move-result-object v5

    .line 17498290
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498291
    .line 17498292
    .line 17498293
    move-result v5

    .line 17498294
    if-eqz v5, :cond_7

    .line 17498295
    .line 17498296
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17498297
    .line 17498298
    const-string v6, " reflectReceiver error: receiver for: "

    .line 17498299
    .line 17498300
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498301
    .line 17498302
    .line 17498303
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498304
    .line 17498305
    .line 17498306
    const-string v4, " not found, package: "

    .line 17498307
    .line 17498308
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498309
    .line 17498310
    .line 17498311
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498312
    .line 17498313
    .line 17498314
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498315
    .line 17498316
    .line 17498317
    move-result-object v4

    .line 17498318
    invoke-static {v0, v4}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498319
    .line 17498320
    .line 17498321
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17498322
    .line 17498323
    .line 17498324
    invoke-virtual {p0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 17498325
    .line 17498326
    .line 17498327
    const/16 p0, 0xaf2

    .line 17498328
    .line 17498329
    return p0

    .line 17498330
    :cond_6
    :goto_1
    const-string p0, "commandTypeStr is not satisfy == "

    .line 17498331
    .line 17498332
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17498333
    .line 17498334
    .line 17498335
    move-result-object v2

    .line 17498336
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17498337
    .line 17498338
    .line 17498339
    move-result-object p0

    .line 17498340
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498341
    .line 17498342
    .line 17498343
    return v5

    .line 17498344
    :catch_0
    move-exception p0

    .line 17498345
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17498346
    .line 17498347
    .line 17498348
    :cond_7
    return v1
.end method

.method public static a(Landroid/content/Intent;)Z
    .locals 4

    .line 18087936
    const-string v0, "CheckNode"

    .line 18087937
    .line 18087938
    :try_start_0
    const-string v1, "security_avoid_pull"

    .line 18087939
    .line 18087940
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18087941
    .line 18087942
    .line 18087943
    move-result-object p0

    .line 18087944
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18087948
    if-nez v1, :cond_0

    .line 18087949
    .line 18087950
    const/4 v1, 0x0

    .line 18087951
    :try_start_1
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 18087952
    .line 18087953
    .line 18087954
    move-result-object v2

    .line 18087955
    invoke-virtual {v2}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 18087956
    .line 18087957
    .line 18087958
    move-result-object v2

    .line 18087959
    invoke-static {v2}, Lcom/vivo/push/util/a;->a(Landroid/content/Context;)Lcom/vivo/push/util/a;

    .line 18087960
    .line 18087961
    .line 18087962
    move-result-object v2

    .line 18087963
    invoke-virtual {v2, p0}, Lcom/vivo/push/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18087964
    .line 18087965
    .line 18087966
    move-result-object p0

    .line 18087967
    const-string v2, "com.vivo.pushservice"

    .line 18087968
    .line 18087969
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18087970
    .line 18087971
    .line 18087972
    move-result v2

    .line 18087973
    if-nez v2, :cond_1

    .line 18087974
    .line 18087975
    const-string v2, "!decrypt.equals, so decrypt == "

    .line 18087976
    .line 18087977
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18087978
    .line 18087979
    .line 18087980
    move-result-object p0

    .line 18087981
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18087982
    .line 18087983
    .line 18087984
    move-result-object p0

    .line 18087985
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18087986
    .line 18087987
    .line 18087988
    return v1

    .line 18087989
    :catch_0
    move-exception p0

    .line 18087990
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18087991
    .line 18087992
    const-string v3, "checkIntentIsSecurity Exception: "

    .line 18087993
    .line 18087994
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18087995
    .line 18087996
    .line 18087997
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18087998
    .line 18087999
    .line 18088000
    move-result-object p0

    .line 18088001
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088002
    .line 18088003
    .line 18088004
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088005
    .line 18088006
    .line 18088007
    move-result-object p0

    .line 18088008
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088009
    .line 18088010
    .line 18088011
    return v1

    .line 18088012
    :cond_0
    const-string p0, "checkIntentIsSecurityTextUtils.isEmpty"

    .line 18088013
    .line 18088014
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 18088015
    .line 18088016
    .line 18088017
    goto :goto_0

    .line 18088018
    :catch_1
    const-string p0, "getStringExtra error"

    .line 18088019
    .line 18088020
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088021
    .line 18088022
    .line 18088023
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18088024
    return p0
.end method

.method public static a(Landroid/content/Intent;Lcom/vivo/push/restructure/a/a;)Z
    .locals 9

    .line 34603008
    const-string v0, "com.vivo.pushservice"

    .line 34603009
    .line 34603010
    const-string v1, "CheckNode"

    .line 34603011
    .line 34603012
    const/4 v2, 0x1

    .line 34603013
    :try_start_0
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v3

    .line 34603017
    invoke-virtual {v3}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 34603018
    .line 34603019
    .line 34603020
    move-result-object v3

    .line 34603021
    invoke-static {v3, v0}, Lcom/vivo/push/util/ah;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v4

    .line 34603025
    const-string v5, " \u914d\u7f6e\u7684\u9a8c\u7b7e\u53c2\u6570 = "

    .line 34603026
    .line 34603027
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v6

    .line 34603031
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v5

    .line 34603035
    invoke-static {v1, v5}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603036
    .line 34603037
    .line 34603038
    const-string v5, "1"

    .line 34603039
    .line 34603040
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v4

    .line 34603044
    if-nez v4, :cond_0

    .line 34603045
    .line 34603046
    return v2

    .line 34603047
    :cond_0
    const-string v4, "security_avoid_pull_rsa"

    .line 34603048
    .line 34603049
    invoke-virtual {p0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v4

    .line 34603053
    const-string v5, "security_avoid_rsa_public_key"

    .line 34603054
    .line 34603055
    invoke-virtual {p0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p0

    .line 34603059
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v5

    .line 34603063
    const/4 v6, 0x0

    .line 34603064
    if-nez v5, :cond_7

    .line 34603065
    .line 34603066
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v5

    .line 34603070
    if-eqz v5, :cond_1

    .line 34603071
    .line 34603072
    goto/16 :goto_2

    .line 34603073
    .line 34603074
    :cond_1
    invoke-static {}, Lcom/vivo/push/g/b;->a()Lcom/vivo/push/g/b;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v5

    .line 34603078
    invoke-virtual {v5, v3}, Lcom/vivo/push/g/b;->a(Landroid/content/Context;)Lcom/vivo/push/g/a;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v3

    .line 34603082
    const-string v5, "UTF-8"

    .line 34603083
    .line 34603084
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v5

    .line 34603088
    invoke-static {p0}, Lcom/vivo/push/util/ab;->a(Ljava/lang/String;)Ljava/security/PublicKey;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v7

    .line 34603092
    const/4 v8, 0x2

    .line 34603093
    invoke-static {v4, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v8

    .line 34603097
    invoke-interface {v3, v5, v7, v8}, Lcom/vivo/push/g/a;->a([BLjava/security/PublicKey;[B)Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v3

    .line 34603101
    if-eqz v3, :cond_2

    .line 34603102
    .line 34603103
    const-string p0, " RSA\u9a8c\u7b7e\u901a\u8fc7  "

    .line 34603104
    .line 34603105
    invoke-static {v1, p0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603106
    .line 34603107
    .line 34603108
    return v2

    .line 34603109
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603110
    .line 34603111
    const-string v5, " \u9a8c\u7b7e\u53c2\u6570\u4f20\u5165\u9519\u8bef securityContent = "

    .line 34603112
    .line 34603113
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603117
    .line 34603118
    .line 34603119
    const-string v5, " publickKey= "

    .line 34603120
    .line 34603121
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603125
    .line 34603126
    .line 34603127
    const-string v5, " receivedMsg isempty? "

    .line 34603128
    .line 34603129
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    if-nez p1, :cond_3

    .line 34603133
    .line 34603134
    const/4 v5, 0x1

    .line 34603135
    goto :goto_0

    .line 34603136
    :cond_3
    const/4 v5, 0x0

    .line 34603137
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603138
    .line 34603139
    .line 34603140
    const-string v5, " receivedMsg isClickMsg? "

    .line 34603141
    .line 34603142
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603143
    .line 34603144
    .line 34603145
    if-nez p1, :cond_4

    .line 34603146
    .line 34603147
    const/4 v5, 0x0

    .line 34603148
    goto :goto_1

    .line 34603149
    :cond_4
    invoke-interface {p1}, Lcom/vivo/push/restructure/a/a;->k()Z

    .line 34603150
    .line 34603151
    .line 34603152
    move-result v5

    .line 34603153
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object v3

    .line 34603160
    invoke-static {v1, v3}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603161
    .line 34603162
    .line 34603163
    if-eqz p1, :cond_6

    .line 34603164
    .line 34603165
    invoke-interface {p1}, Lcom/vivo/push/restructure/a/a;->k()Z

    .line 34603166
    .line 34603167
    .line 34603168
    move-result p1

    .line 34603169
    if-eqz p1, :cond_6

    .line 34603170
    .line 34603171
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603172
    .line 34603173
    .line 34603174
    move-result p1

    .line 34603175
    if-nez p1, :cond_5

    .line 34603176
    .line 34603177
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603178
    .line 34603179
    .line 34603180
    move-result p0

    .line 34603181
    if-eqz p0, :cond_6

    .line 34603182
    .line 34603183
    :cond_5
    return v2

    .line 34603184
    :cond_6
    const-string p0, " RSA\u9a8c\u7b7e \u4e0d\u901a\u8fc7  "

    .line 34603185
    .line 34603186
    invoke-static {v1, p0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603187
    .line 34603188
    .line 34603189
    return v6

    .line 34603190
    :cond_7
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34603191
    .line 34603192
    const-string p1, "!decrypt.equals, so securityContent == "

    .line 34603193
    .line 34603194
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34603195
    .line 34603196
    .line 34603197
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603198
    .line 34603199
    .line 34603200
    const-string p1, " or publickKey isempty "

    .line 34603201
    .line 34603202
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603203
    .line 34603204
    .line 34603205
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object p0

    .line 34603209
    invoke-static {v1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603210
    .line 34603211
    .line 34603212
    return v6

    .line 34603213
    :catch_0
    move-exception p0

    .line 34603214
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603215
    .line 34603216
    const-string v0, "checkIntentIsSecurity Exception: "

    .line 34603217
    .line 34603218
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34603219
    .line 34603220
    .line 34603221
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603222
    .line 34603223
    .line 34603224
    move-result-object p0

    .line 34603225
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603226
    .line 34603227
    .line 34603228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603229
    .line 34603230
    .line 34603231
    move-result-object p0

    .line 34603232
    invoke-static {v1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603233
    .line 34603234
    .line 34603235
    return v2
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 16842752
    check-cast p1, Lcom/vivo/push/restructure/a/a;

    .line 16842753
    .line 16842754
    invoke-static {p1}, Lcom/vivo/push/restructure/a/a/c;->a(Lcom/vivo/push/restructure/a/a;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method
