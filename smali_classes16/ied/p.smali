.class public final Lied/p;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/p$a;
    }
.end annotation


# static fields
.field public static final f:Lied/p$a;


# instance fields
.field public d:Ljed/l;

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lied/p;->f:Lied/p$a;

    return-void
.end method

.method public constructor <init>(Ljed/l;)V
    .locals 2

    .line 22675456
    const-string v0, "mTkBridgeContext"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Lied/p;->d:Ljed/l;

    .line 22675465
    .line 22675466
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-object p1

    .line 22675470
    const-string v0, "enableDownLoadStatusOptimize"

    .line 22675471
    .line 22675472
    const/4 v1, 0x1

    .line 22675473
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 22675474
    .line 22675475
    .line 22675476
    move-result p1

    .line 22675477
    iput-boolean p1, p0, Lied/p;->e:Z

    .line 22675478
    .line 22675479
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getDownloadStatus"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 9

    .line 35454976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35454977
    .line 35454978
    const-class v1, Lied/p;

    .line 35454979
    .line 35454980
    const-string v2, "2"

    .line 35454981
    .line 35454982
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35454983
    .line 35454984
    .line 35454985
    move-result-object p2

    .line 35454986
    if-eq p2, v0, :cond_0

    .line 35454987
    .line 35454988
    return-object p2

    .line 35454989
    :cond_0
    const-string p2, "data"

    .line 35454990
    .line 35454991
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454992
    .line 35454993
    .line 35454994
    const-string p2, "url"

    .line 35454995
    .line 35454996
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35454997
    .line 35454998
    .line 35454999
    move-result-object p1

    .line 35455000
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 35455001
    .line 35455002
    .line 35455003
    move-result-object p2

    .line 35455004
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/photoad/download/h;->j(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 35455005
    .line 35455006
    .line 35455007
    move-result-object p1

    .line 35455008
    new-instance p2, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 35455009
    .line 35455010
    iget-object v2, p0, Lied/p;->d:Ljed/l;

    .line 35455011
    .line 35455012
    invoke-virtual {v2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455013
    .line 35455014
    .line 35455015
    move-result-object v2

    .line 35455016
    const/4 v3, 0x0

    .line 35455017
    if-eqz v2, :cond_1

    .line 35455018
    .line 35455019
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35455020
    .line 35455021
    goto :goto_0

    .line 35455022
    :cond_1
    move-object v2, v3

    .line 35455023
    :goto_0
    invoke-direct {p2, v2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35455024
    .line 35455025
    .line 35455026
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->ERROR:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 35455027
    .line 35455028
    if-ne p1, v2, :cond_2

    .line 35455029
    .line 35455030
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getConversionType()I

    .line 35455031
    .line 35455032
    .line 35455033
    move-result v2

    .line 35455034
    invoke-static {v2}, Lg80/e0;->K(I)Z

    .line 35455035
    .line 35455036
    .line 35455037
    move-result v2

    .line 35455038
    if-eqz v2, :cond_2

    .line 35455039
    .line 35455040
    invoke-static {p2}, Lcom/yxcorp/gifshow/ad/j;->g(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/download/DownloadTask;

    .line 35455041
    .line 35455042
    .line 35455043
    move-result-object v2

    .line 35455044
    if-eqz v2, :cond_2

    .line 35455045
    .line 35455046
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->isErrorBecauseWifiRequired()Z

    .line 35455047
    .line 35455048
    .line 35455049
    move-result v2

    .line 35455050
    if-eqz v2, :cond_2

    .line 35455051
    .line 35455052
    const-string p1, "WAITING"

    .line 35455053
    .line 35455054
    return-object p1

    .line 35455055
    :cond_2
    iget-boolean v2, p0, Lied/p;->e:Z

    .line 35455056
    .line 35455057
    if-eqz v2, :cond_c

    .line 35455058
    .line 35455059
    const-string v2, "3"

    .line 35455060
    .line 35455061
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455062
    .line 35455063
    .line 35455064
    move-result-object v1

    .line 35455065
    const-string v2, "GetDownloadStatusBridge"

    .line 35455066
    .line 35455067
    const/4 v4, 0x0

    .line 35455068
    if-eq v1, v0, :cond_3

    .line 35455069
    .line 35455070
    check-cast v1, Ljava/lang/Boolean;

    .line 35455071
    .line 35455072
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455073
    .line 35455074
    .line 35455075
    move-result p2

    .line 35455076
    goto/16 :goto_6

    .line 35455077
    .line 35455078
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35455079
    .line 35455080
    .line 35455081
    move-result-object v0

    .line 35455082
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 35455083
    .line 35455084
    .line 35455085
    move-result-object v1

    .line 35455086
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getScheme()Ljava/lang/String;

    .line 35455087
    .line 35455088
    .line 35455089
    move-result-object p2

    .line 35455090
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35455091
    .line 35455092
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455093
    .line 35455094
    .line 35455095
    const-string v6, "packageName:"

    .line 35455096
    .line 35455097
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455098
    .line 35455099
    .line 35455100
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455101
    .line 35455102
    .line 35455103
    const-string v6, ", deeplink:"

    .line 35455104
    .line 35455105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455106
    .line 35455107
    .line 35455108
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455109
    .line 35455110
    .line 35455111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455112
    .line 35455113
    .line 35455114
    move-result-object v5

    .line 35455115
    new-array v6, v4, [Ljava/lang/Object;

    .line 35455116
    .line 35455117
    invoke-static {v2, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455118
    .line 35455119
    .line 35455120
    const/4 v5, 0x1

    .line 35455121
    if-eqz v1, :cond_5

    .line 35455122
    .line 35455123
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35455124
    .line 35455125
    .line 35455126
    move-result v6

    .line 35455127
    if-nez v6, :cond_4

    .line 35455128
    .line 35455129
    goto :goto_1

    .line 35455130
    :cond_4
    const/4 v6, 0x0

    .line 35455131
    goto :goto_2

    .line 35455132
    :cond_5
    :goto_1
    const/4 v6, 0x1

    .line 35455133
    :goto_2
    if-nez v6, :cond_6

    .line 35455134
    .line 35455135
    invoke-static {v0, v1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35455136
    .line 35455137
    .line 35455138
    move-result p2

    .line 35455139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35455140
    .line 35455141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455142
    .line 35455143
    .line 35455144
    const-string v1, "check install packageName, isInstall: "

    .line 35455145
    .line 35455146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455147
    .line 35455148
    .line 35455149
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35455150
    .line 35455151
    .line 35455152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455153
    .line 35455154
    .line 35455155
    move-result-object v0

    .line 35455156
    new-array v1, v4, [Ljava/lang/Object;

    .line 35455157
    .line 35455158
    const-string v3, "AwardVideoFeedAdInfo"

    .line 35455159
    .line 35455160
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455161
    .line 35455162
    .line 35455163
    goto/16 :goto_6

    .line 35455164
    .line 35455165
    :cond_6
    if-eqz p2, :cond_8

    .line 35455166
    .line 35455167
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35455168
    .line 35455169
    .line 35455170
    move-result v1

    .line 35455171
    if-nez v1, :cond_7

    .line 35455172
    .line 35455173
    goto :goto_3

    .line 35455174
    :cond_7
    const/4 v1, 0x0

    .line 35455175
    goto :goto_4

    .line 35455176
    :cond_8
    :goto_3
    const/4 v1, 0x1

    .line 35455177
    :goto_4
    if-nez v1, :cond_b

    .line 35455178
    .line 35455179
    const-string v1, "deeplink"

    .line 35455180
    .line 35455181
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455182
    .line 35455183
    .line 35455184
    const/4 v1, 0x2

    .line 35455185
    const-string v6, "/openwechatminiprogram"

    .line 35455186
    .line 35455187
    invoke-static {p2, v6, v4, v1, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35455188
    .line 35455189
    .line 35455190
    move-result v6

    .line 35455191
    if-eqz v6, :cond_9

    .line 35455192
    .line 35455193
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35455194
    .line 35455195
    .line 35455196
    move-result-object p2

    .line 35455197
    const-string v0, "com.tencent.mm"

    .line 35455198
    .line 35455199
    invoke-static {p2, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35455200
    .line 35455201
    .line 35455202
    move-result p2

    .line 35455203
    goto :goto_6

    .line 35455204
    :cond_9
    :try_start_0
    new-instance v6, Landroid/content/Intent;

    .line 35455205
    .line 35455206
    const-string v7, "android.intent.action.VIEW"

    .line 35455207
    .line 35455208
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35455209
    .line 35455210
    .line 35455211
    move-result-object v8

    .line 35455212
    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 35455213
    .line 35455214
    .line 35455215
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35455216
    .line 35455217
    .line 35455218
    move-result-object v0

    .line 35455219
    const/high16 v7, 0x10000

    .line 35455220
    .line 35455221
    invoke-virtual {v0, v6, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 35455222
    .line 35455223
    .line 35455224
    move-result-object v0

    .line 35455225
    if-eqz v0, :cond_a

    .line 35455226
    .line 35455227
    goto :goto_5

    .line 35455228
    :cond_a
    const/4 v5, 0x0

    .line 35455229
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35455230
    .line 35455231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455232
    .line 35455233
    .line 35455234
    const-string v6, "check install deeplink, isAppLinkInstall: "

    .line 35455235
    .line 35455236
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455237
    .line 35455238
    .line 35455239
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35455240
    .line 35455241
    .line 35455242
    const-string v6, "  has kwai "

    .line 35455243
    .line 35455244
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455245
    .line 35455246
    .line 35455247
    const-string v6, "kwai"

    .line 35455248
    .line 35455249
    invoke-static {p2, v6, v4, v1, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35455250
    .line 35455251
    .line 35455252
    move-result p2

    .line 35455253
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35455254
    .line 35455255
    .line 35455256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455257
    .line 35455258
    .line 35455259
    move-result-object p2

    .line 35455260
    new-array v0, v4, [Ljava/lang/Object;

    .line 35455261
    .line 35455262
    invoke-static {v2, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35455263
    .line 35455264
    .line 35455265
    move p2, v5

    .line 35455266
    goto :goto_6

    .line 35455267
    :catch_0
    move-exception p2

    .line 35455268
    const-string v0, "check install error"

    .line 35455269
    .line 35455270
    invoke-static {v2, v0, p2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35455271
    .line 35455272
    .line 35455273
    :cond_b
    const/4 p2, 0x0

    .line 35455274
    :goto_6
    if-eqz p2, :cond_c

    .line 35455275
    .line 35455276
    new-array p1, v4, [Ljava/lang/Object;

    .line 35455277
    .line 35455278
    const-string p2, "isInstalled"

    .line 35455279
    .line 35455280
    invoke-static {v2, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455281
    .line 35455282
    .line 35455283
    sget-object p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->INSTALLED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 35455284
    .line 35455285
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 35455286
    .line 35455287
    .line 35455288
    move-result-object p1

    .line 35455289
    return-object p1

    .line 35455290
    :cond_c
    if-eqz p1, :cond_d

    .line 35455291
    .line 35455292
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 35455293
    .line 35455294
    .line 35455295
    move-result-object p1

    .line 35455296
    if-nez p1, :cond_e

    .line 35455297
    .line 35455298
    :cond_d
    const-string p1, ""

    .line 35455299
    .line 35455300
    :cond_e
    return-object p1
.end method
