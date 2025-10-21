.class public Lcom/mini/entrance/MiniRouteActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lhmc/a;
.implements Lh3c/o0;
.implements Lkbg/o0;
.implements Lkbg/m0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic E0()Z
    .locals 1

    invoke-static {p0}, Lkbg/n0;->a(Lkbg/o0;)Z

    move-result v0

    return v0
.end method

.method public synthetic Ek()I
    .locals 1

    invoke-static {p0}, Lkbg/n0;->j(Lkbg/o0;)I

    move-result v0

    return v0
.end method

.method public synthetic Ln()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->k(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic M()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Y()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->i(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->e(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    return-object v0
.end method

.method public finish()V
    .locals 2

    .line 327680
    const-class v0, Lcom/mini/entrance/MiniRouteActivity;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327692
    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :catch_0
    move-exception v0

    .line 327696
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 327697
    .line 327698
    .line 327699
    :goto_0
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "MINI_LAUNCH_PAGE"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/mini/entrance/MiniRouteActivity;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public synthetic n3()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->c(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    move-result-object v0

    return-object v0
.end method

.method public synthetic nf()I
    .locals 1

    invoke-static {p0}, Lkbg/n0;->h(Lkbg/o0;)I

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 19202048
    const-class v0, Lcom/mini/entrance/MiniRouteActivity;

    .line 19202049
    .line 19202050
    const-string v1, "1"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v1

    .line 19202056
    if-eqz v1, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    const/4 v1, 0x0

    .line 19202060
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 19202061
    .line 19202062
    .line 19202063
    new-instance v1, Ltlc/a;

    .line 19202064
    .line 19202065
    invoke-direct {v1, p0}, Ltlc/a;-><init>(Landroid/app/Activity;)V

    .line 19202066
    .line 19202067
    .line 19202068
    invoke-virtual {v1}, Ltlc/a;->b()V

    .line 19202069
    .line 19202070
    .line 19202071
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19202072
    .line 19202073
    .line 19202074
    invoke-virtual {v1}, Ltlc/a;->a()V

    .line 19202075
    .line 19202076
    .line 19202077
    invoke-static {}, La5c/c;->a()Z

    .line 19202078
    .line 19202079
    .line 19202080
    move-result p1

    .line 19202081
    if-eqz p1, :cond_1

    .line 19202082
    .line 19202083
    invoke-static {p0}, La5c/c;->j(Landroid/content/Context;)V

    .line 19202084
    .line 19202085
    .line 19202086
    invoke-virtual {p0}, Lcom/mini/entrance/MiniRouteActivity;->finish()V

    .line 19202087
    .line 19202088
    .line 19202089
    return-void

    .line 19202090
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19202091
    .line 19202092
    .line 19202093
    move-result-object p1

    .line 19202094
    const-string v1, "2"

    .line 19202095
    .line 19202096
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202097
    .line 19202098
    .line 19202099
    move-result v1

    .line 19202100
    if-eqz v1, :cond_2

    .line 19202101
    .line 19202102
    goto/16 :goto_3

    .line 19202103
    .line 19202104
    :cond_2
    const-string v1, "4"

    .line 19202105
    .line 19202106
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202107
    .line 19202108
    .line 19202109
    move-result-object v1

    .line 19202110
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19202111
    .line 19202112
    if-eq v1, v2, :cond_3

    .line 19202113
    .line 19202114
    check-cast v1, Landroid/net/Uri;

    .line 19202115
    .line 19202116
    goto :goto_0

    .line 19202117
    :cond_3
    if-nez p1, :cond_4

    .line 19202118
    .line 19202119
    const/4 v1, 0x0

    .line 19202120
    goto :goto_0

    .line 19202121
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19202122
    .line 19202123
    .line 19202124
    move-result-object v1

    .line 19202125
    :goto_0
    sget v2, Lhjd/b;->a:I

    .line 19202126
    .line 19202127
    if-eqz v2, :cond_5

    .line 19202128
    .line 19202129
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19202130
    .line 19202131
    .line 19202132
    :cond_5
    if-nez v1, :cond_6

    .line 19202133
    .line 19202134
    invoke-virtual {p0}, Lcom/mini/entrance/MiniRouteActivity;->finish()V

    .line 19202135
    .line 19202136
    .line 19202137
    goto/16 :goto_3

    .line 19202138
    .line 19202139
    :cond_6
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 19202140
    .line 19202141
    .line 19202142
    move-result-object v2

    .line 19202143
    const-string v3, "plcminiapplist"

    .line 19202144
    .line 19202145
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19202146
    .line 19202147
    .line 19202148
    move-result v2

    .line 19202149
    const v3, 0x6ea0c3d0

    .line 19202150
    .line 19202151
    .line 19202152
    if-nez v2, :cond_e

    .line 19202153
    .line 19202154
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 19202155
    .line 19202156
    .line 19202157
    move-result-object v2

    .line 19202158
    const-string v4, "liveminiapplist"

    .line 19202159
    .line 19202160
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19202161
    .line 19202162
    .line 19202163
    move-result v2

    .line 19202164
    if-eqz v2, :cond_7

    .line 19202165
    .line 19202166
    goto/16 :goto_2

    .line 19202167
    .line 19202168
    :cond_7
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 19202169
    .line 19202170
    .line 19202171
    move-result-object v2

    .line 19202172
    const-string v4, "kwappbatchplcvideolist"

    .line 19202173
    .line 19202174
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19202175
    .line 19202176
    .line 19202177
    move-result v2

    .line 19202178
    if-eqz v2, :cond_9

    .line 19202179
    .line 19202180
    const-string p1, "6"

    .line 19202181
    .line 19202182
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202183
    .line 19202184
    .line 19202185
    move-result p1

    .line 19202186
    if-eqz p1, :cond_8

    .line 19202187
    .line 19202188
    goto/16 :goto_3

    .line 19202189
    .line 19202190
    :cond_8
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 19202191
    .line 19202192
    .line 19202193
    move-result-object p1

    .line 19202194
    check-cast p1, Lbl8/j;

    .line 19202195
    .line 19202196
    invoke-interface {p1, p0, v1}, Lbl8/j;->startBatchPlcVideoList(Landroid/app/Activity;Landroid/net/Uri;)V

    .line 19202197
    .line 19202198
    .line 19202199
    invoke-virtual {p0}, Lcom/mini/entrance/MiniRouteActivity;->finish()V

    .line 19202200
    .line 19202201
    .line 19202202
    goto/16 :goto_3

    .line 19202203
    .line 19202204
    :cond_9
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 19202205
    .line 19202206
    .line 19202207
    move-result-object v2

    .line 19202208
    const-string v4, "kwapporderfeedback"

    .line 19202209
    .line 19202210
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19202211
    .line 19202212
    .line 19202213
    move-result v2

    .line 19202214
    if-eqz v2, :cond_b

    .line 19202215
    .line 19202216
    const-string p1, "7"

    .line 19202217
    .line 19202218
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202219
    .line 19202220
    .line 19202221
    move-result p1

    .line 19202222
    if-eqz p1, :cond_a

    .line 19202223
    .line 19202224
    goto/16 :goto_3

    .line 19202225
    .line 19202226
    :cond_a
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 19202227
    .line 19202228
    .line 19202229
    move-result-object p1

    .line 19202230
    check-cast p1, Lbl8/j;

    .line 19202231
    .line 19202232
    invoke-interface {p1, p0, v1}, Lbl8/j;->startFeedbackActivity(Landroid/app/Activity;Landroid/net/Uri;)V

    .line 19202233
    .line 19202234
    .line 19202235
    invoke-virtual {p0}, Lcom/mini/entrance/MiniRouteActivity;->finish()V

    .line 19202236
    .line 19202237
    .line 19202238
    goto/16 :goto_3

    .line 19202239
    .line 19202240
    :cond_b
    const-string v2, "8"

    .line 19202241
    .line 19202242
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202243
    .line 19202244
    .line 19202245
    move-result v0

    .line 19202246
    if-eqz v0, :cond_c

    .line 19202247
    .line 19202248
    goto/16 :goto_3

    .line 19202249
    .line 19202250
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202251
    .line 19202252
    .line 19202253
    move-result-wide v4

    .line 19202254
    new-instance v0, Lorg/json/JSONObject;

    .line 19202255
    .line 19202256
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19202257
    .line 19202258
    .line 19202259
    :try_start_0
    const-string v2, "biz_url_params"

    .line 19202260
    .line 19202261
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19202262
    .line 19202263
    .line 19202264
    move-result-object v6

    .line 19202265
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19202266
    .line 19202267
    .line 19202268
    goto :goto_1

    .line 19202269
    :catch_0
    move-exception v2

    .line 19202270
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    .line 19202271
    .line 19202272
    .line 19202273
    :goto_1
    const v2, 0x4b316083    # 1.1624579E7f

    .line 19202274
    .line 19202275
    .line 19202276
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19202277
    .line 19202278
    .line 19202279
    move-result-object v2

    .line 19202280
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 19202281
    .line 19202282
    invoke-static {}, Ltbg/k;->a()Ltbg/k$a;

    .line 19202283
    .line 19202284
    .line 19202285
    move-result-object v6

    .line 19202286
    invoke-virtual {p0}, Lcom/mini/entrance/MiniRouteActivity;->getPage()I

    .line 19202287
    .line 19202288
    .line 19202289
    move-result v7

    .line 19202290
    invoke-virtual {v6, v7}, Ltbg/k$a;->r(I)Ltbg/k$a;

    .line 19202291
    .line 19202292
    .line 19202293
    move-result-object v6

    .line 19202294
    invoke-virtual {p0}, Lcom/mini/entrance/MiniRouteActivity;->getPage2()Ljava/lang/String;

    .line 19202295
    .line 19202296
    .line 19202297
    move-result-object v7

    .line 19202298
    invoke-virtual {v6, v7}, Ltbg/k$a;->s(Ljava/lang/String;)Ltbg/k$a;

    .line 19202299
    .line 19202300
    .line 19202301
    move-result-object v6

    .line 19202302
    invoke-virtual {p0}, Lcom/mini/entrance/MiniRouteActivity;->getCategory()I

    .line 19202303
    .line 19202304
    .line 19202305
    move-result v7

    .line 19202306
    invoke-virtual {v6, v7}, Ltbg/k$a;->e(I)Ltbg/k$a;

    .line 19202307
    .line 19202308
    .line 19202309
    move-result-object v6

    .line 19202310
    const/4 v7, 0x1

    .line 19202311
    invoke-virtual {v6, v7}, Ltbg/k$a;->q(Z)Ltbg/k$a;

    .line 19202312
    .line 19202313
    .line 19202314
    move-result-object v6

    .line 19202315
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19202316
    .line 19202317
    .line 19202318
    move-result-object v0

    .line 19202319
    invoke-virtual {v6, v0}, Ltbg/k$a;->u(Ljava/lang/String;)Ltbg/k$a;

    .line 19202320
    .line 19202321
    .line 19202322
    move-result-object v0

    .line 19202323
    invoke-virtual {v0}, Ltbg/k$a;->b()Ltbg/k;

    .line 19202324
    .line 19202325
    .line 19202326
    move-result-object v0

    .line 19202327
    invoke-interface {v2, v0}, Lcom/yxcorp/gifshow/log/k;->V(Ltbg/k;)V

    .line 19202328
    .line 19202329
    .line 19202330
    sput-boolean v7, Lk3c/d;->d:Z

    .line 19202331
    .line 19202332
    const-wide/16 v6, 0x0

    .line 19202333
    .line 19202334
    const-string v0, "roure_begin_time"

    .line 19202335
    .line 19202336
    invoke-virtual {p1, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 19202337
    .line 19202338
    .line 19202339
    move-result-wide v8

    .line 19202340
    new-instance p1, Lcom/mini/stat/StartUpStat;

    .line 19202341
    .line 19202342
    invoke-direct {p1, v4, v5}, Lcom/mini/stat/StartUpStat;-><init>(J)V

    .line 19202343
    .line 19202344
    .line 19202345
    cmp-long v0, v8, v6

    .line 19202346
    .line 19202347
    if-lez v0, :cond_d

    .line 19202348
    .line 19202349
    iput-wide v8, p1, Lcom/mini/stat/StartUpStat;->b:J

    .line 19202350
    .line 19202351
    :cond_d
    iput-object v1, p1, Lcom/mini/stat/StartUpStat;->m:Landroid/net/Uri;

    .line 19202352
    .line 19202353
    sget v0, Lk3c/d;->i:I

    .line 19202354
    .line 19202355
    iput v0, p1, Lcom/mini/stat/StartUpStat;->l:I

    .line 19202356
    .line 19202357
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 19202358
    .line 19202359
    .line 19202360
    move-result-object v0

    .line 19202361
    check-cast v0, Lbl8/j;

    .line 19202362
    .line 19202363
    invoke-interface {v0, p0, v1, p1}, Lbl8/j;->yU0(Landroid/app/Activity;Landroid/net/Uri;Lcom/mini/stat/StartUpStat;)V

    .line 19202364
    .line 19202365
    .line 19202366
    invoke-virtual {p0}, Lcom/mini/entrance/MiniRouteActivity;->finish()V

    .line 19202367
    .line 19202368
    .line 19202369
    goto :goto_3

    .line 19202370
    :cond_e
    :goto_2
    const-string p1, "5"

    .line 19202371
    .line 19202372
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202373
    .line 19202374
    .line 19202375
    move-result p1

    .line 19202376
    if-eqz p1, :cond_f

    .line 19202377
    .line 19202378
    goto :goto_3

    .line 19202379
    :cond_f
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 19202380
    .line 19202381
    .line 19202382
    move-result-object p1

    .line 19202383
    check-cast p1, Lbl8/j;

    .line 19202384
    .line 19202385
    invoke-interface {p1, p0, v1}, Lbl8/j;->startPlcListActivity(Landroid/app/Activity;Landroid/net/Uri;)V

    .line 19202386
    .line 19202387
    .line 19202388
    invoke-virtual {p0}, Lcom/mini/entrance/MiniRouteActivity;->finish()V

    .line 19202389
    .line 19202390
    .line 19202391
    :goto_3
    return-void
.end method

.method public synthetic pc()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->b(Lkbg/o0;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    move-result-object v0

    return-object v0
.end method

.method public synthetic pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->d(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    return-object v0
.end method

.method public synthetic yl()Landroid/app/Activity;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->f(Lkbg/o0;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
