.class public final Lcom/kuaishou/krn/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Z
    .locals 6

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/model/a;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "8"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    if-eq v1, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 393237
    .line 393238
    .line 393239
    move-result-wide v3

    .line 393240
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 393241
    .line 393242
    const-class v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 393243
    .line 393244
    const-string v5, "33"

    .line 393245
    .line 393246
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    if-eq v1, v0, :cond_1

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->D:Ltek/u;

    .line 393254
    .line 393255
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 393260
    .line 393261
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 393262
    .line 393263
    .line 393264
    move-result-wide v0

    .line 393265
    cmpg-double v2, v3, v0

    .line 393266
    .line 393267
    if-gtz v2, :cond_2

    .line 393268
    .line 393269
    const/4 v0, 0x1

    .line 393270
    goto :goto_1

    .line 393271
    :cond_2
    const/4 v0, 0x0

    .line 393272
    :goto_1
    return v0
.end method

.method public static b(Lnc1/d;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/model/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lnc1/d;->C()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p0

    .line 16973850
    if-eqz p0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static c(Lcom/kuaishou/krn/model/b;Lnc1/d;Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/model/a;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "5"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->i()Ljava/lang/String;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-static {v0}, Lrd1/j;->a(Ljava/lang/String;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-eqz v0, :cond_1

    .line 50659352
    .line 50659353
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 50659354
    .line 50659355
    const-string v1, "krn_launch_event"

    .line 50659356
    .line 50659357
    invoke-virtual {v0, v1, p0}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659358
    .line 50659359
    .line 50659360
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/krn/model/a;->b(Lnc1/d;)Z

    .line 50659361
    .line 50659362
    .line 50659363
    move-result v0

    .line 50659364
    if-nez v0, :cond_2

    .line 50659365
    .line 50659366
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->G()J

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-wide v0

    .line 50659370
    const-wide/16 v2, 0x0

    .line 50659371
    .line 50659372
    cmp-long p2, v0, v2

    .line 50659373
    .line 50659374
    if-lez p2, :cond_3

    .line 50659375
    .line 50659376
    :cond_2
    sget-object p2, Ldd1/j;->a:Ldd1/j;

    .line 50659377
    .line 50659378
    const-string v0, "krn_sdk_launch_time"

    .line 50659379
    .line 50659380
    invoke-virtual {p2, v0, p0}, Ldd1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659381
    .line 50659382
    .line 50659383
    :cond_3
    if-eqz p1, :cond_4

    .line 50659384
    .line 50659385
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p2

    .line 50659389
    invoke-virtual {p2}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 50659390
    .line 50659391
    .line 50659392
    move-result-object p2

    .line 50659393
    invoke-virtual {p2, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50659394
    .line 50659395
    .line 50659396
    move-result-object p0

    .line 50659397
    invoke-virtual {p1}, Lnc1/d;->q()Lbd1/b0;

    .line 50659398
    .line 50659399
    .line 50659400
    move-result-object p1

    .line 50659401
    check-cast p1, Lbd1/x;

    .line 50659402
    .line 50659403
    invoke-virtual {p1, p0}, Lbd1/x;->E1(Ljava/lang/String;)V

    .line 50659404
    .line 50659405
    .line 50659406
    :cond_4
    return-void
.end method

.method public static d(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;Lnc1/d;Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/model/a;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "4"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->E(Lnc1/d;)Lcom/kuaishou/krn/model/b;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p0

    .line 50659351
    iput-object p0, v0, Lcom/kuaishou/krn/model/b;->report_type:Ljava/lang/String;

    .line 50659352
    .line 50659353
    invoke-static {v0, p1, p2}, Lcom/kuaishou/krn/model/a;->c(Lcom/kuaishou/krn/model/b;Lnc1/d;Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659354
    .line 50659355
    .line 50659356
    goto :goto_0

    .line 50659357
    :catchall_0
    move-exception p0

    .line 50659358
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p0

    .line 50659362
    new-instance p1, Ljava/util/HashMap;

    .line 50659363
    .line 50659364
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->g()I

    .line 50659368
    .line 50659369
    .line 50659370
    move-result p2

    .line 50659371
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p2

    .line 50659375
    const-string v0, "report_type"

    .line 50659376
    .line 50659377
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659378
    .line 50659379
    .line 50659380
    const-string p2, "error"

    .line 50659381
    .line 50659382
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659383
    .line 50659384
    .line 50659385
    sget-object p0, Ldd1/j;->a:Ldd1/j;

    .line 50659386
    .line 50659387
    const-string p2, "krn_launch_log_error_event"

    .line 50659388
    .line 50659389
    invoke-virtual {p0, p2, p1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659390
    .line 50659391
    .line 50659392
    :goto_0
    return-void
.end method

.method public static e(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/model/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->s()Lnc1/d;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->E(Lnc1/d;)Lcom/kuaishou/krn/model/b;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    sget-object v1, Ldd1/j;->a:Ldd1/j;

    .line 16973845
    .line 16973846
    const-string v2, "krn_sdk_launch_time"

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2, v0}, Ldd1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, "krn_sdk_launch_time: "

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-virtual {v2}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->J(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :catchall_0
    move-exception v0

    .line 16973885
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    new-instance v1, Ljava/util/HashMap;

    .line 16973890
    .line 16973891
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->g()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p0

    .line 16973898
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p0

    .line 16973902
    const-string v2, "report_type"

    .line 16973903
    .line 16973904
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    const-string p0, "error"

    .line 16973908
    .line 16973909
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    sget-object p0, Ldd1/j;->a:Ldd1/j;

    .line 16973913
    .line 16973914
    const-string v0, "krn_launch_log_error_event"

    .line 16973915
    .line 16973916
    invoke-virtual {p0, v0, v1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_0
    return-void
.end method
