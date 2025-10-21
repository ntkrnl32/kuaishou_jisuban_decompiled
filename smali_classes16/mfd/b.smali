.class public final Lmfd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmfd/b$a;
    }
.end annotation


# static fields
.field public static final b:Lmfd/b$a;

.field public static c:Ljb0/g;


# instance fields
.field public final a:Lmfd/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lmfd/b$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lmfd/b$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lmfd/b;->b:Lmfd/b$a;

    .line 262151
    .line 262152
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    const-class v1, Lmfd/b$a;

    .line 262156
    .line 262157
    const-string v2, "1"

    .line 262158
    .line 262159
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262164
    .line 262165
    if-eq v0, v1, :cond_0

    .line 262166
    .line 262167
    check-cast v0, Ljb0/g;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    new-instance v0, Ljb0/g;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljb0/g;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    iput-object v1, v0, Ljb0/g;->c:Ljava/lang/String;

    .line 262184
    .line 262185
    sget-object v1, Lg80/v;->a:Ltek/u;

    .line 262186
    .line 262187
    const-string v1, "kuaishou_nebula"

    .line 262188
    .line 262189
    iput-object v1, v0, Ljb0/g;->a:Ljava/lang/String;

    .line 262190
    .line 262191
    const-string v1, "\u5feb\u624b\u6781\u901f\u7248"

    .line 262192
    .line 262193
    iput-object v1, v0, Ljb0/g;->b:Ljava/lang/String;

    .line 262194
    .line 262195
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 262196
    .line 262197
    iput-object v1, v0, Ljb0/g;->d:Ljava/lang/String;

    .line 262198
    .line 262199
    :goto_0
    sput-object v0, Lmfd/b;->c:Ljb0/g;

    .line 262200
    .line 262201
    return-void
.end method

.method public constructor <init>(Lmfd/x;)V
    .locals 1

    .line 22216704
    const-string v0, "mBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lmfd/b;->a:Lmfd/x;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 50987008
    const-class v4, Lmfd/b;

    .line 50987009
    .line 50987010
    const-string v5, "2"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/c;

    .line 50987024
    .line 50987025
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 50987026
    .line 50987027
    .line 50987028
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50987029
    .line 50987030
    .line 50987031
    move-result-object v1

    .line 50987032
    invoke-virtual {v0, v1}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 50987033
    .line 50987034
    .line 50987035
    move-result-object v0

    .line 50987036
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987037
    .line 50987038
    .line 50987039
    goto :goto_0

    .line 50987040
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50987041
    .line 50987042
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987043
    .line 50987044
    .line 50987045
    const-string v0, "cannot put json value, key: "

    .line 50987046
    .line 50987047
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987048
    .line 50987049
    .line 50987050
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987051
    .line 50987052
    .line 50987053
    const-string p2, ", value: "

    .line 50987054
    .line 50987055
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987056
    .line 50987057
    .line 50987058
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987059
    .line 50987060
    .line 50987061
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-object p1

    .line 50987065
    const/4 p2, 0x0

    .line 50987066
    new-array p2, p2, [Ljava/lang/Object;

    .line 50987067
    .line 50987068
    const-string p3, "AdGetRequestParams"

    .line 50987069
    .line 50987070
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987071
    .line 50987072
    .line 50987073
    :goto_0
    return-void
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 3

    .line 39518208
    const-class v0, Lmfd/b;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p1

    .line 39518216
    if-eqz p1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string p1, "function"

    .line 39518220
    .line 39518221
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 39518225
    .line 39518226
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 39518227
    .line 39518228
    .line 39518229
    sget-object v1, Lmfd/b;->c:Ljb0/g;

    .line 39518230
    .line 39518231
    invoke-virtual {v1}, Ljb0/g;->b()Lorg/json/JSONObject;

    .line 39518232
    .line 39518233
    .line 39518234
    move-result-object v1

    .line 39518235
    const-string v2, "info.toJson()"

    .line 39518236
    .line 39518237
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518238
    .line 39518239
    .line 39518240
    const-string v2, "appInfo"

    .line 39518241
    .line 39518242
    invoke-virtual {p0, p1, v2, v1}, Lmfd/b;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 39518243
    .line 39518244
    .line 39518245
    invoke-static {}, Ljb0/d;->a()Ljb0/d;

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-object v1

    .line 39518249
    invoke-virtual {v1}, Ljb0/d;->c()Ljb0/d;

    .line 39518250
    .line 39518251
    .line 39518252
    move-result-object v1

    .line 39518253
    invoke-virtual {v1}, Ljb0/d;->b()Lorg/json/JSONObject;

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-object v1

    .line 39518257
    const-string v2, "getInstance().update().toJson()"

    .line 39518258
    .line 39518259
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518260
    .line 39518261
    .line 39518262
    const-string v2, "deviceInfo"

    .line 39518263
    .line 39518264
    invoke-virtual {p0, p1, v2, v1}, Lmfd/b;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 39518265
    .line 39518266
    .line 39518267
    invoke-static {}, Ljb0/f;->a()Ljb0/f;

    .line 39518268
    .line 39518269
    .line 39518270
    move-result-object v1

    .line 39518271
    invoke-virtual {v1}, Ljb0/f;->b()Lorg/json/JSONObject;

    .line 39518272
    .line 39518273
    .line 39518274
    move-result-object v1

    .line 39518275
    const-string v2, "create().toJson()"

    .line 39518276
    .line 39518277
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518278
    .line 39518279
    .line 39518280
    const-string v2, "networkInfo"

    .line 39518281
    .line 39518282
    invoke-virtual {p0, p1, v2, v1}, Lmfd/b;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 39518283
    .line 39518284
    .line 39518285
    const-string v1, "3"

    .line 39518286
    .line 39518287
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object v0

    .line 39518291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518292
    .line 39518293
    if-eq v0, v1, :cond_1

    .line 39518294
    .line 39518295
    check-cast v0, Ljb0/c;

    .line 39518296
    .line 39518297
    goto :goto_0

    .line 39518298
    :cond_1
    new-instance v0, Ljb0/c;

    .line 39518299
    .line 39518300
    invoke-direct {v0}, Ljb0/c;-><init>()V

    .line 39518301
    .line 39518302
    .line 39518303
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 39518304
    .line 39518305
    if-eqz v1, :cond_2

    .line 39518306
    .line 39518307
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 39518308
    .line 39518309
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 39518310
    .line 39518311
    .line 39518312
    move-result v1

    .line 39518313
    if-eqz v1, :cond_2

    .line 39518314
    .line 39518315
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 39518316
    .line 39518317
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 39518318
    .line 39518319
    .line 39518320
    move-result-object v1

    .line 39518321
    iput-object v1, v0, Ljb0/c;->a:Ljava/lang/String;

    .line 39518322
    .line 39518323
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljb0/c;->b()Lorg/json/JSONObject;

    .line 39518324
    .line 39518325
    .line 39518326
    move-result-object v0

    .line 39518327
    const-string v1, "getUserInfo().toJson()"

    .line 39518328
    .line 39518329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518330
    .line 39518331
    .line 39518332
    const-string v1, "userInfo"

    .line 39518333
    .line 39518334
    invoke-virtual {p0, p1, v1, v0}, Lmfd/b;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 39518335
    .line 39518336
    .line 39518337
    invoke-interface {p2, p1}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 39518338
    .line 39518339
    .line 39518340
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "getRequestParams"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
