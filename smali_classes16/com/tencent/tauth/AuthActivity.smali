.class public Lcom/tencent/tauth/AuthActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tauth/AuthActivity$ActionHandler;
    }
.end annotation


# static fields
.field public static a:I


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tauth/AuthActivity$ActionHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/tencent/tauth/AuthActivity;->b:Ljava/util/Map;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/tencent/tauth/AuthActivity;->b:Ljava/util/Map;

    .line 262145
    .line 262146
    new-instance v1, Lcom/tencent/tauth/AuthActivity$1;

    .line 262147
    .line 262148
    invoke-direct {v1, p0}, Lcom/tencent/tauth/AuthActivity$1;-><init>(Lcom/tencent/tauth/AuthActivity;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "action_common_channel"

    .line 262152
    .line 262153
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method

.method public final a(Landroid/net/Uri;)V
    .locals 10

    .line 19922944
    const-string v0, "activityid"

    .line 19922945
    .line 19922946
    const-class v1, Lcom/tencent/connect/common/AssistActivity;

    .line 19922947
    .line 19922948
    const-string v2, "openSDK_LOG.AuthActivity"

    .line 19922949
    .line 19922950
    const-string v3, "-->handleActionUri--start"

    .line 19922951
    .line 19922952
    invoke-static {v2, v3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19922953
    .line 19922954
    .line 19922955
    if-eqz p1, :cond_11

    .line 19922956
    .line 19922957
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19922958
    .line 19922959
    .line 19922960
    move-result-object v3

    .line 19922961
    if-eqz v3, :cond_11

    .line 19922962
    .line 19922963
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19922964
    .line 19922965
    .line 19922966
    move-result-object v3

    .line 19922967
    const-string v4, ""

    .line 19922968
    .line 19922969
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922970
    .line 19922971
    .line 19922972
    move-result v3

    .line 19922973
    if-eqz v3, :cond_0

    .line 19922974
    .line 19922975
    goto/16 :goto_3

    .line 19922976
    .line 19922977
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19922978
    .line 19922979
    .line 19922980
    move-result-object p1

    .line 19922981
    const-string v3, "#"

    .line 19922982
    .line 19922983
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 19922984
    .line 19922985
    .line 19922986
    move-result v3

    .line 19922987
    const/4 v5, 0x1

    .line 19922988
    add-int/2addr v3, v5

    .line 19922989
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19922990
    .line 19922991
    .line 19922992
    move-result-object p1

    .line 19922993
    invoke-static {p1}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19922994
    .line 19922995
    .line 19922996
    move-result-object p1

    .line 19922997
    if-nez p1, :cond_1

    .line 19922998
    .line 19922999
    const-string p1, "-->handleActionUri, bundle is null"

    .line 19923000
    .line 19923001
    invoke-static {v2, p1}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923002
    .line 19923003
    .line 19923004
    invoke-virtual {p0}, Lcom/tencent/tauth/AuthActivity;->finish()V

    .line 19923005
    .line 19923006
    .line 19923007
    return-void

    .line 19923008
    :cond_1
    const-string v3, "action"

    .line 19923009
    .line 19923010
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19923011
    .line 19923012
    .line 19923013
    move-result-object v3

    .line 19923014
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19923015
    .line 19923016
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923017
    .line 19923018
    .line 19923019
    const-string v7, "-->handleActionUri, action: "

    .line 19923020
    .line 19923021
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923022
    .line 19923023
    .line 19923024
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923025
    .line 19923026
    .line 19923027
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923028
    .line 19923029
    .line 19923030
    move-result-object v6

    .line 19923031
    invoke-static {v2, v6}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923032
    .line 19923033
    .line 19923034
    if-nez v3, :cond_2

    .line 19923035
    .line 19923036
    invoke-virtual {p0}, Lcom/tencent/tauth/AuthActivity;->finish()V

    .line 19923037
    .line 19923038
    .line 19923039
    goto/16 :goto_2

    .line 19923040
    .line 19923041
    :cond_2
    const-string v6, "shareToQQ"

    .line 19923042
    .line 19923043
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923044
    .line 19923045
    .line 19923046
    move-result v6

    .line 19923047
    const-string v7, "shareToQzone"

    .line 19923048
    .line 19923049
    const/4 v8, 0x0

    .line 19923050
    const/high16 v9, 0x24000000

    .line 19923051
    .line 19923052
    if-nez v6, :cond_f

    .line 19923053
    .line 19923054
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923055
    .line 19923056
    .line 19923057
    move-result v6

    .line 19923058
    if-nez v6, :cond_f

    .line 19923059
    .line 19923060
    const-string v6, "sendToMyComputer"

    .line 19923061
    .line 19923062
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923063
    .line 19923064
    .line 19923065
    move-result v6

    .line 19923066
    if-nez v6, :cond_f

    .line 19923067
    .line 19923068
    const-string v6, "shareToTroopBar"

    .line 19923069
    .line 19923070
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923071
    .line 19923072
    .line 19923073
    move-result v6

    .line 19923074
    if-eqz v6, :cond_3

    .line 19923075
    .line 19923076
    goto/16 :goto_1

    .line 19923077
    .line 19923078
    :cond_3
    const-string v6, "addToQQFavorites"

    .line 19923079
    .line 19923080
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923081
    .line 19923082
    .line 19923083
    move-result v6

    .line 19923084
    if-eqz v6, :cond_5

    .line 19923085
    .line 19923086
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923087
    .line 19923088
    .line 19923089
    move-result-object v0

    .line 19923090
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19923091
    .line 19923092
    .line 19923093
    const-string p1, "key_action"

    .line 19923094
    .line 19923095
    const-string v1, "action_share"

    .line 19923096
    .line 19923097
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19923098
    .line 19923099
    .line 19923100
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 19923101
    .line 19923102
    .line 19923103
    move-result-object p1

    .line 19923104
    invoke-virtual {p1, v3}, Lcom/tencent/connect/common/UIListenerManager;->getListnerWithAction(Ljava/lang/String;)Lcom/tencent/tauth/IUiListener;

    .line 19923105
    .line 19923106
    .line 19923107
    move-result-object p1

    .line 19923108
    if-eqz p1, :cond_4

    .line 19923109
    .line 19923110
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 19923111
    .line 19923112
    .line 19923113
    move-result-object v1

    .line 19923114
    invoke-virtual {v1, v0, p1}, Lcom/tencent/connect/common/UIListenerManager;->handleDataToListener(Landroid/content/Intent;Lcom/tencent/tauth/IUiListener;)V

    .line 19923115
    .line 19923116
    .line 19923117
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/tauth/AuthActivity;->finish()V

    .line 19923118
    .line 19923119
    .line 19923120
    goto/16 :goto_2

    .line 19923121
    .line 19923122
    :cond_5
    const-string v6, "sharePrize"

    .line 19923123
    .line 19923124
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923125
    .line 19923126
    .line 19923127
    move-result v7

    .line 19923128
    if-eqz v7, :cond_7

    .line 19923129
    .line 19923130
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19923131
    .line 19923132
    .line 19923133
    move-result-object v1

    .line 19923134
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 19923135
    .line 19923136
    .line 19923137
    move-result-object v3

    .line 19923138
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19923139
    .line 19923140
    .line 19923141
    move-result-object v1

    .line 19923142
    const-string v3, "response"

    .line 19923143
    .line 19923144
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19923145
    .line 19923146
    .line 19923147
    move-result-object p1

    .line 19923148
    :try_start_0
    invoke-static {p1}, Lcom/tencent/open/utils/m;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19923149
    .line 19923150
    .line 19923151
    move-result-object p1

    .line 19923152
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19923153
    .line 19923154
    .line 19923155
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19923156
    goto :goto_0

    .line 19923157
    :catch_0
    move-exception p1

    .line 19923158
    const-string v3, "sharePrize parseJson has exception."

    .line 19923159
    .line 19923160
    invoke-static {v2, v3, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19923161
    .line 19923162
    .line 19923163
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923164
    .line 19923165
    .line 19923166
    move-result p1

    .line 19923167
    if-nez p1, :cond_6

    .line 19923168
    .line 19923169
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19923170
    .line 19923171
    .line 19923172
    new-instance p1, Landroid/os/Bundle;

    .line 19923173
    .line 19923174
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 19923175
    .line 19923176
    .line 19923177
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923178
    .line 19923179
    .line 19923180
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19923181
    .line 19923182
    .line 19923183
    :cond_6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19923184
    .line 19923185
    .line 19923186
    invoke-virtual {p0}, Lcom/tencent/tauth/AuthActivity;->finish()V

    .line 19923187
    .line 19923188
    .line 19923189
    goto/16 :goto_2

    .line 19923190
    .line 19923191
    :cond_7
    const-string v0, "sdkSetAvatar"

    .line 19923192
    .line 19923193
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923194
    .line 19923195
    .line 19923196
    move-result v0

    .line 19923197
    const-string v4, "key_request_code"

    .line 19923198
    .line 19923199
    const-string v5, "stay_back_stack"

    .line 19923200
    .line 19923201
    if-eqz v0, :cond_8

    .line 19923202
    .line 19923203
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923204
    .line 19923205
    .line 19923206
    move-result-object v0

    .line 19923207
    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19923208
    .line 19923209
    .line 19923210
    move-result v0

    .line 19923211
    new-instance v2, Landroid/content/Intent;

    .line 19923212
    .line 19923213
    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19923214
    .line 19923215
    .line 19923216
    const/16 v1, 0x277c

    .line 19923217
    .line 19923218
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19923219
    .line 19923220
    .line 19923221
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19923222
    .line 19923223
    .line 19923224
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19923225
    .line 19923226
    .line 19923227
    invoke-virtual {v2, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 19923228
    .line 19923229
    .line 19923230
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19923231
    .line 19923232
    .line 19923233
    invoke-virtual {p0}, Lcom/tencent/tauth/AuthActivity;->finish()V

    .line 19923234
    .line 19923235
    .line 19923236
    goto/16 :goto_2

    .line 19923237
    .line 19923238
    :cond_8
    const-string v0, "sdkSetDynamicAvatar"

    .line 19923239
    .line 19923240
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923241
    .line 19923242
    .line 19923243
    move-result v0

    .line 19923244
    if-eqz v0, :cond_9

    .line 19923245
    .line 19923246
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923247
    .line 19923248
    .line 19923249
    move-result-object v0

    .line 19923250
    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19923251
    .line 19923252
    .line 19923253
    move-result v0

    .line 19923254
    new-instance v2, Landroid/content/Intent;

    .line 19923255
    .line 19923256
    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19923257
    .line 19923258
    .line 19923259
    const/16 v1, 0x277e

    .line 19923260
    .line 19923261
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19923262
    .line 19923263
    .line 19923264
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19923265
    .line 19923266
    .line 19923267
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19923268
    .line 19923269
    .line 19923270
    invoke-virtual {v2, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 19923271
    .line 19923272
    .line 19923273
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19923274
    .line 19923275
    .line 19923276
    invoke-virtual {p0}, Lcom/tencent/tauth/AuthActivity;->finish()V

    .line 19923277
    .line 19923278
    .line 19923279
    goto/16 :goto_2

    .line 19923280
    .line 19923281
    :cond_9
    const-string v0, "sdkSetEmotion"

    .line 19923282
    .line 19923283
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923284
    .line 19923285
    .line 19923286
    move-result v0

    .line 19923287
    if-eqz v0, :cond_a

    .line 19923288
    .line 19923289
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923290
    .line 19923291
    .line 19923292
    move-result-object v0

    .line 19923293
    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19923294
    .line 19923295
    .line 19923296
    move-result v0

    .line 19923297
    new-instance v2, Landroid/content/Intent;

    .line 19923298
    .line 19923299
    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19923300
    .line 19923301
    .line 19923302
    const/16 v1, 0x277d

    .line 19923303
    .line 19923304
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19923305
    .line 19923306
    .line 19923307
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19923308
    .line 19923309
    .line 19923310
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19923311
    .line 19923312
    .line 19923313
    invoke-virtual {v2, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 19923314
    .line 19923315
    .line 19923316
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19923317
    .line 19923318
    .line 19923319
    invoke-virtual {p0}, Lcom/tencent/tauth/AuthActivity;->finish()V

    .line 19923320
    .line 19923321
    .line 19923322
    goto/16 :goto_2

    .line 19923323
    .line 19923324
    :cond_a
    const-string v0, "bindGroup"

    .line 19923325
    .line 19923326
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923327
    .line 19923328
    .line 19923329
    move-result v0

    .line 19923330
    if-eqz v0, :cond_b

    .line 19923331
    .line 19923332
    const-string v0, "-->handleActionUri--bind group callback."

    .line 19923333
    .line 19923334
    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923335
    .line 19923336
    .line 19923337
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923338
    .line 19923339
    .line 19923340
    move-result-object v0

    .line 19923341
    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19923342
    .line 19923343
    .line 19923344
    move-result v0

    .line 19923345
    new-instance v2, Landroid/content/Intent;

    .line 19923346
    .line 19923347
    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19923348
    .line 19923349
    .line 19923350
    const/16 v1, 0x2780

    .line 19923351
    .line 19923352
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19923353
    .line 19923354
    .line 19923355
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19923356
    .line 19923357
    .line 19923358
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19923359
    .line 19923360
    .line 19923361
    invoke-virtual {v2, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 19923362
    .line 19923363
    .line 19923364
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19923365
    .line 19923366
    .line 19923367
    invoke-virtual {p0}, Lcom/tencent/tauth/AuthActivity;->finish()V

    .line 19923368
    .line 19923369
    .line 19923370
    goto/16 :goto_2

    .line 19923371
    .line 19923372
    :cond_b
    const-string v0, "joinGroup"

    .line 19923373
    .line 19923374
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923375
    .line 19923376
    .line 19923377
    move-result v0

    .line 19923378
    if-eqz v0, :cond_c

    .line 19923379
    .line 19923380
    const-string v0, "-->handleActionUri--join group callback. "

    .line 19923381
    .line 19923382
    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923383
    .line 19923384
    .line 19923385
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923386
    .line 19923387
    .line 19923388
    move-result-object v0

    .line 19923389
    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19923390
    .line 19923391
    .line 19923392
    move-result v0

    .line 19923393
    new-instance v2, Landroid/content/Intent;

    .line 19923394
    .line 19923395
    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19923396
    .line 19923397
    .line 19923398
    const/16 v1, 0x277f

    .line 19923399
    .line 19923400
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19923401
    .line 19923402
    .line 19923403
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19923404
    .line 19923405
    .line 19923406
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19923407
    .line 19923408
    .line 19923409
    invoke-virtual {v2, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 19923410
    .line 19923411
    .line 19923412
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19923413
    .line 19923414
    .line 19923415
    invoke-virtual {p0}, Lcom/tencent/tauth/AuthActivity;->finish()V

    .line 19923416
    .line 19923417
    .line 19923418
    goto :goto_2

    .line 19923419
    :cond_c
    const-string v0, "guildOpen"

    .line 19923420
    .line 19923421
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923422
    .line 19923423
    .line 19923424
    move-result v0

    .line 19923425
    if-eqz v0, :cond_d

    .line 19923426
    .line 19923427
    new-instance v0, Landroid/content/Intent;

    .line 19923428
    .line 19923429
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19923430
    .line 19923431
    .line 19923432
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19923433
    .line 19923434
    .line 19923435
    const/16 p1, 0x2781

    .line 19923436
    .line 19923437
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19923438
    .line 19923439
    .line 19923440
    invoke-virtual {v0, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 19923441
    .line 19923442
    .line 19923443
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19923444
    .line 19923445
    .line 19923446
    invoke-virtual {p0}, Lcom/tencent/tauth/AuthActivity;->finish()V

    .line 19923447
    .line 19923448
    .line 19923449
    goto :goto_2

    .line 19923450
    :cond_d
    iget-object v0, p0, Lcom/tencent/tauth/AuthActivity;->b:Ljava/util/Map;

    .line 19923451
    .line 19923452
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923453
    .line 19923454
    .line 19923455
    move-result-object v0

    .line 19923456
    check-cast v0, Lcom/tencent/tauth/AuthActivity$ActionHandler;

    .line 19923457
    .line 19923458
    if-eqz v0, :cond_e

    .line 19923459
    .line 19923460
    invoke-interface {v0, p0, p1}, Lcom/tencent/tauth/AuthActivity$ActionHandler;->handleAction(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 19923461
    .line 19923462
    .line 19923463
    return-void

    .line 19923464
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/tauth/AuthActivity;->finish()V

    .line 19923465
    .line 19923466
    .line 19923467
    goto :goto_2

    .line 19923468
    :cond_f
    :goto_1
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923469
    .line 19923470
    .line 19923471
    move-result v0

    .line 19923472
    if-eqz v0, :cond_10

    .line 19923473
    .line 19923474
    const-string v0, "com.tencent.mobileqq"

    .line 19923475
    .line 19923476
    invoke-static {p0, v0}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19923477
    .line 19923478
    .line 19923479
    move-result-object v0

    .line 19923480
    if-eqz v0, :cond_10

    .line 19923481
    .line 19923482
    const-string v0, "5.2.0"

    .line 19923483
    .line 19923484
    invoke-static {p0, v0}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 19923485
    .line 19923486
    .line 19923487
    move-result v0

    .line 19923488
    if-gez v0, :cond_10

    .line 19923489
    .line 19923490
    sget v0, Lcom/tencent/tauth/AuthActivity;->a:I

    .line 19923491
    .line 19923492
    add-int/2addr v0, v5

    .line 19923493
    sput v0, Lcom/tencent/tauth/AuthActivity;->a:I

    .line 19923494
    .line 19923495
    const/4 v3, 0x2

    .line 19923496
    if-ne v0, v3, :cond_10

    .line 19923497
    .line 19923498
    sput v8, Lcom/tencent/tauth/AuthActivity;->a:I

    .line 19923499
    .line 19923500
    invoke-virtual {p0}, Lcom/tencent/tauth/AuthActivity;->finish()V

    .line 19923501
    .line 19923502
    .line 19923503
    return-void

    .line 19923504
    :cond_10
    const-string v0, "-->handleActionUri, most share action, start assistactivity"

    .line 19923505
    .line 19923506
    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923507
    .line 19923508
    .line 19923509
    new-instance v0, Landroid/content/Intent;

    .line 19923510
    .line 19923511
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19923512
    .line 19923513
    .line 19923514
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19923515
    .line 19923516
    .line 19923517
    invoke-virtual {v0, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 19923518
    .line 19923519
    .line 19923520
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19923521
    .line 19923522
    .line 19923523
    invoke-virtual {p0}, Lcom/tencent/tauth/AuthActivity;->finish()V

    .line 19923524
    .line 19923525
    .line 19923526
    :goto_2
    return-void

    .line 19923527
    :cond_11
    :goto_3
    const-string p1, "-->handleActionUri, uri invalid"

    .line 19923528
    .line 19923529
    invoke-static {v2, p1}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923530
    .line 19923531
    .line 19923532
    invoke-virtual {p0}, Lcom/tencent/tauth/AuthActivity;->finish()V

    .line 19923533
    .line 19923534
    .line 19923535
    return-void
.end method

.method public finish()V
    .locals 3

    .line 262144
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262145
    .line 262146
    .line 262147
    goto :goto_0

    .line 262148
    :catch_0
    move-exception v0

    .line 262149
    const-string v1, "openSDK_LOG.AuthActivity"

    .line 262150
    .line 262151
    const-string v2, "activity finish exception: "

    .line 262152
    .line 262153
    invoke-static {v1, v2, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262154
    .line 262155
    .line 262156
    :goto_0
    return-void
.end method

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
    .locals 4

    .line 17170432
    const-string v0, "onCreate exception: "

    .line 17170433
    .line 17170434
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object p1

    .line 17170441
    const-string v1, "openSDK_LOG.AuthActivity"

    .line 17170442
    .line 17170443
    if-nez p1, :cond_0

    .line 17170444
    .line 17170445
    const-string p1, "-->onCreate, getIntent() return null"

    .line 17170446
    .line 17170447
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/tencent/tauth/AuthActivity;->finish()V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void

    .line 17170454
    :cond_0
    const/4 p1, 0x0

    .line 17170455
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170463
    goto :goto_0

    .line 17170464
    :catch_0
    move-exception v2

    .line 17170465
    invoke-static {v1, v0, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170471
    .line 17170472
    .line 17170473
    const-string v3, "-->onCreate, uri: "

    .line 17170474
    .line 17170475
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v2

    .line 17170485
    invoke-static {v1, v2}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {p0}, Lcom/tencent/tauth/AuthActivity;->a()V

    .line 17170489
    .line 17170490
    .line 17170491
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/tencent/tauth/AuthActivity;->a(Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17170492
    .line 17170493
    .line 17170494
    goto :goto_1

    .line 17170495
    :catch_1
    move-exception p1

    .line 17170496
    invoke-static {v1, v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {p0}, Lcom/tencent/tauth/AuthActivity;->finish()V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_1
    return-void
.end method
