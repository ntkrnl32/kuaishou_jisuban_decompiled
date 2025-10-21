.class public Lcom/alipay/sdk/app/AlipayResultActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/app/AlipayResultActivity$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/alipay/sdk/app/AlipayResultActivity$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/alipay/sdk/app/AlipayResultActivity;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 21757952
    const-string v0, "|"

    .line 21757953
    .line 21757954
    const-string v1, "session"

    .line 21757955
    .line 21757956
    const-string v2, "result"

    .line 21757957
    .line 21757958
    const-string v3, "biz"

    .line 21757959
    .line 21757960
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 21757961
    .line 21757962
    .line 21757963
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 21757967
    const/4 v4, 0x0

    .line 21757968
    :try_start_1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v5

    .line 21757972
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v6

    .line 21757976
    const-string v7, "scene"

    .line 21757977
    .line 21757978
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object v7

    .line 21757982
    invoke-static {v5}, Le8/a$a;->b(Ljava/lang/String;)Le8/a;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object v4

    .line 21757986
    if-nez v4, :cond_0

    .line 21757987
    .line 21757988
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 21757989
    .line 21757990
    .line 21757991
    return-void

    .line 21757992
    :cond_0
    const-string v8, "BSPSession"

    .line 21757993
    .line 21757994
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21757995
    .line 21757996
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757997
    .line 21757998
    .line 21757999
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758000
    .line 21758001
    .line 21758002
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758003
    .line 21758004
    .line 21758005
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-wide v10

    .line 21758009
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758010
    .line 21758011
    .line 21758012
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v9

    .line 21758016
    invoke-static {v4, v3, v8, v9}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 21758017
    .line 21758018
    .line 21758019
    :try_start_3
    const-string v8, "mqpSchemePay"

    .line 21758020
    .line 21758021
    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21758022
    .line 21758023
    .line 21758024
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 21758025
    const-string v8, "memo"

    .line 21758026
    .line 21758027
    const-string v9, "endCode"

    .line 21758028
    .line 21758029
    if-eqz v7, :cond_2

    .line 21758030
    .line 21758031
    :try_start_4
    sget-object p1, Lcom/alipay/sdk/app/AlipayResultActivity;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21758032
    .line 21758033
    invoke-virtual {p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object p1

    .line 21758037
    check-cast p1, Lcom/alipay/sdk/app/AlipayResultActivity$a;

    .line 21758038
    .line 21758039
    if-nez p1, :cond_1

    .line 21758040
    .line 21758041
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 21758042
    .line 21758043
    .line 21758044
    goto :goto_0

    .line 21758045
    :cond_1
    :try_start_5
    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v0

    .line 21758049
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v1

    .line 21758053
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v2

    .line 21758057
    invoke-interface {p1, v0, v1, v2}, Lcom/alipay/sdk/app/AlipayResultActivity$a;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 21758058
    .line 21758059
    .line 21758060
    :try_start_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21758061
    .line 21758062
    .line 21758063
    :goto_0
    return-void

    .line 21758064
    :catchall_0
    move-exception p1

    .line 21758065
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21758066
    .line 21758067
    .line 21758068
    throw p1

    .line 21758069
    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758070
    .line 21758071
    .line 21758072
    move-result v7

    .line 21758073
    if-nez v7, :cond_3

    .line 21758074
    .line 21758075
    if-nez v6, :cond_5

    .line 21758076
    .line 21758077
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 21758081
    if-eqz v7, :cond_5

    .line 21758082
    .line 21758083
    :try_start_7
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-object p1

    .line 21758087
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 21758088
    .line 21758089
    .line 21758090
    move-result-object p1

    .line 21758091
    new-instance v7, Ljava/lang/String;

    .line 21758092
    .line 21758093
    const/4 v10, 0x2

    .line 21758094
    invoke-static {p1, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 21758095
    .line 21758096
    .line 21758097
    move-result-object p1

    .line 21758098
    const-string v10, "UTF-8"

    .line 21758099
    .line 21758100
    invoke-direct {v7, p1, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 21758101
    .line 21758102
    .line 21758103
    new-instance p1, Lorg/json/JSONObject;

    .line 21758104
    .line 21758105
    invoke-direct {p1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21758106
    .line 21758107
    .line 21758108
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21758109
    .line 21758110
    .line 21758111
    move-result-object v2

    .line 21758112
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758113
    .line 21758114
    .line 21758115
    move-result-object v5

    .line 21758116
    const-string p1, "BSPUriSession"

    .line 21758117
    .line 21758118
    invoke-static {v4, v3, p1, v5}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758119
    .line 21758120
    .line 21758121
    new-instance p1, Landroid/os/Bundle;

    .line 21758122
    .line 21758123
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 21758124
    .line 21758125
    .line 21758126
    :try_start_8
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 21758127
    .line 21758128
    .line 21758129
    move-result-object v1

    .line 21758130
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758131
    .line 21758132
    .line 21758133
    move-result v6

    .line 21758134
    if-eqz v6, :cond_4

    .line 21758135
    .line 21758136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758137
    .line 21758138
    .line 21758139
    move-result-object v6

    .line 21758140
    check-cast v6, Ljava/lang/String;

    .line 21758141
    .line 21758142
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758143
    .line 21758144
    .line 21758145
    move-result-object v7

    .line 21758146
    invoke-virtual {p1, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 21758147
    .line 21758148
    .line 21758149
    goto :goto_1

    .line 21758150
    :cond_4
    move-object v6, p1

    .line 21758151
    goto :goto_3

    .line 21758152
    :catchall_1
    move-exception v1

    .line 21758153
    move-object v6, p1

    .line 21758154
    goto :goto_2

    .line 21758155
    :catchall_2
    move-exception p1

    .line 21758156
    move-object v1, p1

    .line 21758157
    :goto_2
    :try_start_9
    const-string p1, "BSPResEx"

    .line 21758158
    .line 21758159
    invoke-static {v4, v3, p1, v1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758160
    .line 21758161
    .line 21758162
    const-string p1, "ParseSchemeQueryError"

    .line 21758163
    .line 21758164
    invoke-static {v4, v3, p1, v1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758165
    .line 21758166
    .line 21758167
    :cond_5
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758168
    .line 21758169
    .line 21758170
    move-result p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 21758171
    const-string v1, ""

    .line 21758172
    .line 21758173
    if-nez p1, :cond_8

    .line 21758174
    .line 21758175
    if-nez v6, :cond_6

    .line 21758176
    .line 21758177
    goto :goto_6

    .line 21758178
    :cond_6
    const-string p1, "PgReturn"

    .line 21758179
    .line 21758180
    :try_start_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758181
    .line 21758182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758183
    .line 21758184
    .line 21758185
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758186
    .line 21758187
    .line 21758188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21758189
    .line 21758190
    .line 21758191
    move-result-wide v10

    .line 21758192
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758193
    .line 21758194
    .line 21758195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758196
    .line 21758197
    .line 21758198
    move-result-object v2

    .line 21758199
    invoke-static {v4, v3, p1, v2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 21758200
    .line 21758201
    .line 21758202
    const-string p1, "PgReturnV"

    .line 21758203
    .line 21758204
    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758205
    .line 21758206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758207
    .line 21758208
    .line 21758209
    const/4 v7, -0x1

    .line 21758210
    invoke-virtual {v6, v9, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 21758211
    .line 21758212
    .line 21758213
    move-result v7

    .line 21758214
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758215
    .line 21758216
    .line 21758217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758218
    .line 21758219
    .line 21758220
    const-string v0, "-"

    .line 21758221
    .line 21758222
    invoke-virtual {v6, v8, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758223
    .line 21758224
    .line 21758225
    move-result-object v0

    .line 21758226
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758227
    .line 21758228
    .line 21758229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758230
    .line 21758231
    .line 21758232
    move-result-object v0

    .line 21758233
    invoke-static {v4, v3, p1, v0}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758234
    .line 21758235
    .line 21758236
    const/16 p1, 0x2328

    .line 21758237
    .line 21758238
    const-string v0, "OK"

    .line 21758239
    .line 21758240
    sget-object v2, Lcom/alipay/sdk/app/OpenAuthTask;->e:Ljava/util/Map;

    .line 21758241
    .line 21758242
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758243
    .line 21758244
    .line 21758245
    move-result-object v2

    .line 21758246
    check-cast v2, Lcom/alipay/sdk/app/OpenAuthTask$a;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 21758247
    .line 21758248
    if-eqz v2, :cond_7

    .line 21758249
    .line 21758250
    :try_start_c
    invoke-interface {v2, p1, v0, v6}, Lcom/alipay/sdk/app/OpenAuthTask$a;->a(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 21758251
    .line 21758252
    .line 21758253
    goto :goto_4

    .line 21758254
    :catchall_3
    move-exception p1

    .line 21758255
    :try_start_d
    invoke-static {p1}, Lg8/d;->d(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 21758256
    .line 21758257
    .line 21758258
    goto :goto_4

    .line 21758259
    :catchall_4
    move-exception p1

    .line 21758260
    goto :goto_5

    .line 21758261
    :cond_7
    :goto_4
    :try_start_e
    iget-object p1, v4, Le8/a;->d:Ljava/lang/String;

    .line 21758262
    .line 21758263
    invoke-static {p0, v4, v1, p1}, Lq7/a;->g(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758264
    .line 21758265
    .line 21758266
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21758267
    .line 21758268
    .line 21758269
    goto :goto_7

    .line 21758270
    :goto_5
    iget-object v0, v4, Le8/a;->d:Ljava/lang/String;

    .line 21758271
    .line 21758272
    invoke-static {p0, v4, v1, v0}, Lq7/a;->g(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758273
    .line 21758274
    .line 21758275
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21758276
    .line 21758277
    .line 21758278
    throw p1

    .line 21758279
    :cond_8
    :goto_6
    iget-object p1, v4, Le8/a;->d:Ljava/lang/String;

    .line 21758280
    .line 21758281
    invoke-static {p0, v4, v1, p1}, Lq7/a;->g(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758282
    .line 21758283
    .line 21758284
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21758285
    .line 21758286
    .line 21758287
    goto :goto_7

    .line 21758288
    :catchall_5
    move-exception p1

    .line 21758289
    const-string v0, "BSPSerError"

    .line 21758290
    .line 21758291
    invoke-static {v4, v3, v0, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758292
    .line 21758293
    .line 21758294
    const-string v0, "ParseBundleSerializableError"

    .line 21758295
    .line 21758296
    invoke-static {v4, v3, v0, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758297
    .line 21758298
    .line 21758299
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 21758300
    .line 21758301
    .line 21758302
    return-void

    .line 21758303
    :catchall_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21758304
    .line 21758305
    .line 21758306
    :goto_7
    return-void
.end method
