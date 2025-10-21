.class public Lo0d/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/app/Activity;IZ)V
    .locals 6

    .line 50987008
    const-class v0, Lo0d/o;

    .line 50987009
    .line 50987010
    const-string v1, "6"

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    move-object v3, p0

    .line 50987014
    move v4, p1

    .line 50987015
    move v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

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
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object v0

    .line 50987027
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50987028
    .line 50987029
    const/16 v2, 0x500

    .line 50987030
    .line 50987031
    if-eqz p2, :cond_2

    .line 50987032
    .line 50987033
    const/16 p2, 0x17

    .line 50987034
    .line 50987035
    if-lt v1, p2, :cond_2

    .line 50987036
    .line 50987037
    const/16 v2, 0x2500

    .line 50987038
    .line 50987039
    const/high16 p2, 0x4000000

    .line 50987040
    .line 50987041
    invoke-virtual {v0, p2}, Landroid/view/Window;->clearFlags(I)V

    .line 50987042
    .line 50987043
    .line 50987044
    const/high16 p2, -0x80000000

    .line 50987045
    .line 50987046
    invoke-virtual {v0, p2}, Landroid/view/Window;->addFlags(I)V

    .line 50987047
    .line 50987048
    .line 50987049
    invoke-static {}, Lkpa/o;->e()Z

    .line 50987050
    .line 50987051
    .line 50987052
    move-result p2

    .line 50987053
    const/4 v1, 0x1

    .line 50987054
    if-eqz p2, :cond_1

    .line 50987055
    .line 50987056
    invoke-static {p0, v1}, Lo0d/o;->c(Landroid/app/Activity;Z)Z

    .line 50987057
    .line 50987058
    .line 50987059
    goto :goto_0

    .line 50987060
    :cond_1
    invoke-static {}, Lkpa/o;->d()Z

    .line 50987061
    .line 50987062
    .line 50987063
    move-result p2

    .line 50987064
    if-eqz p2, :cond_2

    .line 50987065
    .line 50987066
    invoke-static {p0, v1}, Lo0d/l;->c(Landroid/app/Activity;Z)V

    .line 50987067
    .line 50987068
    .line 50987069
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50987070
    .line 50987071
    .line 50987072
    move-result-object p0

    .line 50987073
    invoke-virtual {p0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 50987074
    .line 50987075
    .line 50987076
    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 50987077
    .line 50987078
    .line 50987079
    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 50987080
    .line 50987081
    .line 50987082
    move-result p0

    .line 50987083
    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 50987084
    .line 50987085
    .line 50987086
    return-void
.end method

.method public static b()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public static c(Landroid/app/Activity;Z)Z
    .locals 8

    .line 39518208
    const-class v0, Lo0d/o;

    .line 39518209
    .line 39518210
    const-string v1, "8"

    .line 39518211
    .line 39518212
    const/4 v2, 0x0

    .line 39518213
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 39518214
    .line 39518215
    .line 39518216
    move-result-object v0

    .line 39518217
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518218
    .line 39518219
    if-eq v0, v1, :cond_0

    .line 39518220
    .line 39518221
    check-cast v0, Ljava/lang/Boolean;

    .line 39518222
    .line 39518223
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518224
    .line 39518225
    .line 39518226
    move-result p0

    .line 39518227
    return p0

    .line 39518228
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object v0

    .line 39518232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object v0

    .line 39518236
    const/4 v1, 0x0

    .line 39518237
    :try_start_0
    const-string v2, "android.view.MiuiWindowManager$LayoutParams"

    .line 39518238
    .line 39518239
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object v2

    .line 39518243
    const-string v3, "EXTRA_FLAG_STATUS_BAR_DARK_MODE"

    .line 39518244
    .line 39518245
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-object v3

    .line 39518249
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 39518250
    .line 39518251
    .line 39518252
    move-result v2

    .line 39518253
    const-string v3, "setExtraFlags"

    .line 39518254
    .line 39518255
    const/4 v4, 0x2

    .line 39518256
    new-array v5, v4, [Ljava/lang/Class;

    .line 39518257
    .line 39518258
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 39518259
    .line 39518260
    aput-object v6, v5, v1

    .line 39518261
    .line 39518262
    const/4 v7, 0x1

    .line 39518263
    aput-object v6, v5, v7

    .line 39518264
    .line 39518265
    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39518266
    .line 39518267
    .line 39518268
    move-result-object v0

    .line 39518269
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 39518270
    .line 39518271
    .line 39518272
    move-result-object p0

    .line 39518273
    new-array v3, v4, [Ljava/lang/Object;

    .line 39518274
    .line 39518275
    if-eqz p1, :cond_1

    .line 39518276
    .line 39518277
    move p1, v2

    .line 39518278
    goto :goto_0

    .line 39518279
    :cond_1
    const/4 p1, 0x0

    .line 39518280
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518281
    .line 39518282
    .line 39518283
    move-result-object p1

    .line 39518284
    aput-object p1, v3, v1

    .line 39518285
    .line 39518286
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518287
    .line 39518288
    .line 39518289
    move-result-object p1

    .line 39518290
    aput-object p1, v3, v7

    .line 39518291
    .line 39518292
    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39518293
    .line 39518294
    .line 39518295
    return v7

    .line 39518296
    :catch_0
    move-exception p0

    .line 39518297
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 39518298
    .line 39518299
    .line 39518300
    return v1
.end method

.method public static d(Landroid/app/Activity;IZ)V
    .locals 6

    .line 50659328
    const-class v0, Lo0d/o;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x1

    .line 50659344
    invoke-static {p0, p1, p2, v0}, Lo0d/o;->e(Landroid/app/Activity;IZZ)V

    .line 50659345
    .line 50659346
    .line 50659347
    return-void
.end method

.method public static e(Landroid/app/Activity;IZZ)V
    .locals 8

    .line 68616192
    const-class v0, Lo0d/o;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v3

    .line 68616208
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v4

    .line 68616212
    const/4 v5, 0x0

    .line 68616213
    const-class v6, Lo0d/o;

    .line 68616214
    .line 68616215
    const-string v7, "5"

    .line 68616216
    .line 68616217
    move-object v1, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v0

    .line 68616222
    if-eqz v0, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    invoke-static {}, Lo0d/o;->b()Z

    .line 68616226
    .line 68616227
    .line 68616228
    move-result v0

    .line 68616229
    if-nez v0, :cond_1

    .line 68616230
    .line 68616231
    return-void

    .line 68616232
    :cond_1
    invoke-static {p0, p1, p2}, Lo0d/o;->a(Landroid/app/Activity;IZ)V

    .line 68616233
    .line 68616234
    .line 68616235
    if-nez p3, :cond_2

    .line 68616236
    .line 68616237
    const p1, 0x1020002

    .line 68616238
    .line 68616239
    .line 68616240
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 68616241
    .line 68616242
    .line 68616243
    move-result-object p1

    .line 68616244
    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/a;->d(Landroid/content/Context;)I

    .line 68616245
    .line 68616246
    .line 68616247
    move-result p0

    .line 68616248
    const/4 p2, 0x0

    .line 68616249
    invoke-virtual {p1, p2, p0, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 68616250
    .line 68616251
    .line 68616252
    :cond_2
    return-void
.end method
