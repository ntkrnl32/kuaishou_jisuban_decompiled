.class public final synthetic Lcom/kwai/library/kwaiplayerkit/log/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lraa/j;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 6
    .param p0    # Lraa/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->a:Ltek/u;

    .line 67764225
    .line 67764226
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764227
    .line 67764228
    const-class v1, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;

    .line 67764229
    .line 67764230
    const/4 v2, 0x0

    .line 67764231
    const-string v3, "5"

    .line 67764232
    .line 67764233
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v2

    .line 67764237
    if-eq v2, v0, :cond_0

    .line 67764238
    .line 67764239
    check-cast v2, Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764242
    .line 67764243
    .line 67764244
    move-result v0

    .line 67764245
    goto :goto_1

    .line 67764246
    :cond_0
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 67764247
    .line 67764248
    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-wide v2

    .line 67764252
    sget-object v4, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->o:Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;

    .line 67764253
    .line 67764254
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764255
    .line 67764256
    .line 67764257
    const-string v5, "4"

    .line 67764258
    .line 67764259
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object v1

    .line 67764263
    if-eq v1, v0, :cond_1

    .line 67764264
    .line 67764265
    check-cast v1, Ljava/lang/Double;

    .line 67764266
    .line 67764267
    goto :goto_0

    .line 67764268
    :cond_1
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->c:Ltek/u;

    .line 67764269
    .line 67764270
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object v0

    .line 67764274
    move-object v1, v0

    .line 67764275
    check-cast v1, Ljava/lang/Double;

    .line 67764276
    .line 67764277
    :goto_0
    const-string v0, "reportRatio"

    .line 67764278
    .line 67764279
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764280
    .line 67764281
    .line 67764282
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 67764283
    .line 67764284
    .line 67764285
    move-result-wide v0

    .line 67764286
    cmpg-double v4, v2, v0

    .line 67764287
    .line 67764288
    if-gez v4, :cond_2

    .line 67764289
    .line 67764290
    const/4 v0, 0x1

    .line 67764291
    goto :goto_1

    .line 67764292
    :cond_2
    const/4 v0, 0x0

    .line 67764293
    :goto_1
    if-nez v0, :cond_3

    .line 67764294
    .line 67764295
    return-void

    .line 67764296
    :cond_3
    new-instance v0, Lraa/i;

    .line 67764297
    .line 67764298
    invoke-direct {v0, p0, p2, p1, p3}, Lraa/i;-><init>(Lraa/j;Ljava/lang/Throwable;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 67764299
    .line 67764300
    .line 67764301
    invoke-interface {p0, v0}, Lraa/j;->c(Ljava/lang/Runnable;)V

    .line 67764302
    .line 67764303
    .line 67764304
    return-void
.end method

.method public static b(Lraa/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 51052544
    sget p1, Lhjd/b;->a:I

    .line 51052545
    .line 51052546
    return-void
.end method

.method public static c(Lraa/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 51052544
    sget p1, Lhjd/b;->a:I

    .line 51052545
    .line 51052546
    return-void
.end method

.method public static d(Lraa/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 67698688
    sget p1, Lhjd/b;->a:I

    .line 67698689
    .line 67698690
    return-void
.end method

.method public static e(Lraa/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 51052544
    sget p1, Lhjd/b;->a:I

    .line 51052545
    .line 51052546
    return-void
.end method

.method public static f(Lraa/j;)Z
    .locals 3

    .line 16973824
    invoke-interface {p0}, Lraa/j;->d()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_2

    .line 16973829
    .line 16973830
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->a:Ltek/u;

    .line 16973831
    .line 16973832
    const-class v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;

    .line 16973833
    .line 16973834
    const/4 v1, 0x0

    .line 16973835
    const-string v2, "6"

    .line 16973836
    .line 16973837
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    if-eq v0, v1, :cond_0

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->e:Ltek/u;

    .line 16973847
    .line 16973848
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_1
    const/4 v0, 0x0

    .line 16973862
    goto :goto_2

    .line 16973863
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 16973864
    :goto_2
    return v0
.end method

.method public static g(Lraa/j;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static h(Lraa/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 51052544
    sget p1, Lhjd/b;->a:I

    .line 51052545
    .line 51052546
    return-void
.end method

.method public static i(Lraa/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 51052544
    new-instance v0, Lorg/json/JSONObject;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    :try_start_0
    const-string v1, "eventKey"

    .line 51052550
    .line 51052551
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51052552
    .line 51052553
    .line 51052554
    const-string/jumbo p1, "val"

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052558
    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :catch_0
    move-exception p1

    .line 51052562
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 51052563
    .line 51052564
    .line 51052565
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    const-string p2, "gothamTechCustomEvent"

    .line 51052570
    .line 51052571
    invoke-interface {p0, p2, p1}, Lraa/j;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    return-void
.end method

.method public static j(Lraa/j;Ljava/lang/Runnable;)V
    .locals 1

    .line 33882112
    sget v0, Lhjd/b;->a:I

    .line 33882113
    .line 33882114
    invoke-static {p1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public static k(Lraa/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 51052544
    sget p1, Lhjd/b;->a:I

    .line 51052545
    .line 51052546
    return-void
.end method

.method public static l(Lraa/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 67698688
    sget p1, Lhjd/b;->a:I

    .line 67698689
    .line 67698690
    return-void
.end method

.method public static synthetic m(Lraa/j;Ljava/lang/Throwable;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    .line 67764224
    const-string v0, ", extras="

    .line 67764225
    .line 67764226
    const-string v1, "asyncReportException key="

    .line 67764227
    .line 67764228
    const-string v2, "PlayerKitLog"

    .line 67764229
    .line 67764230
    if-nez p1, :cond_0

    .line 67764231
    .line 67764232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67764233
    .line 67764234
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764238
    .line 67764239
    .line 67764240
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764241
    .line 67764242
    .line 67764243
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764244
    .line 67764245
    .line 67764246
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67764247
    .line 67764248
    .line 67764249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object v0

    .line 67764253
    invoke-interface {p0, v2, v0}, Lraa/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    goto :goto_0

    .line 67764257
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67764258
    .line 67764259
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764260
    .line 67764261
    .line 67764262
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764263
    .line 67764264
    .line 67764265
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764266
    .line 67764267
    .line 67764268
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764269
    .line 67764270
    .line 67764271
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67764272
    .line 67764273
    .line 67764274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object v0

    .line 67764278
    invoke-interface {p0, v2, v0, p1}, Lraa/j;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764279
    .line 67764280
    .line 67764281
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 67764282
    .line 67764283
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 67764284
    .line 67764285
    .line 67764286
    :try_start_0
    const-string v1, "eventKey"

    .line 67764287
    .line 67764288
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67764289
    .line 67764290
    .line 67764291
    const-string p2, "stack"

    .line 67764292
    .line 67764293
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67764294
    .line 67764295
    .line 67764296
    move-result-object p1

    .line 67764297
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67764298
    .line 67764299
    .line 67764300
    const-string p1, "extras"

    .line 67764301
    .line 67764302
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764303
    .line 67764304
    .line 67764305
    goto :goto_1

    .line 67764306
    :catch_0
    move-exception p1

    .line 67764307
    const-string p2, "async report failed "

    .line 67764308
    .line 67764309
    invoke-interface {p0, v2, p2, p1}, Lraa/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764310
    .line 67764311
    .line 67764312
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67764313
    .line 67764314
    .line 67764315
    move-result-object p1

    .line 67764316
    const-string p2, "gothamExceptionCustomEvent"

    .line 67764317
    .line 67764318
    invoke-interface {p0, p2, p1}, Lraa/j;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764319
    .line 67764320
    .line 67764321
    return-void
.end method

.method public static synthetic n(Lraa/j;Ljava/lang/Throwable;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/library/kwaiplayerkit/log/a;->m(Lraa/j;Ljava/lang/Throwable;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
