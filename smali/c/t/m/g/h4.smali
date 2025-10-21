.class public Lc/t/m/g/h4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Landroid/content/SharedPreferences;


# direct methods
.method public static declared-synchronized a()Landroid/content/SharedPreferences;
    .locals 4

    .line 65536
    const-class v0, Lc/t/m/g/h4;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lc/t/m/g/h4;->a:Landroid/content/SharedPreferences;

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-string v2, "LocationSDK"

    .line 65548
    .line 65549
    const/4 v3, 0x0

    .line 65550
    invoke-static {v1, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    sput-object v1, Lc/t/m/g/h4;->a:Landroid/content/SharedPreferences;

    .line 65555
    .line 65556
    :cond_0
    sget-object v1, Lc/t/m/g/h4;->a:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65557
    .line 65558
    monitor-exit v0

    .line 65559
    return-object v1

    .line 65560
    :catchall_0
    move-exception v1

    .line 65561
    monitor-exit v0

    .line 65562
    throw v1
.end method

.method public static a(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 3

    .line 19070976
    const-string v0, "LocationSDK"

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-static {}, Lc/t/m/g/h4;->a()Landroid/content/SharedPreferences;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p0

    .line 19070988
    return-object p0

    .line 19070989
    :cond_0
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    const/4 v1, 0x0

    .line 19070998
    const-string v2, "com.tencent.mobileqq"

    .line 19070999
    .line 19071000
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v0

    .line 19071004
    if-eqz v0, :cond_1

    .line 19071005
    .line 19071006
    const/4 v1, 0x4

    .line 19071007
    :cond_1
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v0

    .line 19071011
    invoke-static {v0, p0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p0

    .line 19071015
    return-object p0
.end method

.method public static a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 50528256
    instance-of v0, p2, Ljava/lang/String;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    check-cast p2, Ljava/lang/String;

    .line 50528261
    .line 50528262
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p0

    .line 50528266
    return-object p0

    .line 50528267
    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    .line 50528268
    .line 50528269
    if-eqz v0, :cond_1

    .line 50528270
    .line 50528271
    check-cast p2, Ljava/lang/Integer;

    .line 50528272
    .line 50528273
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50528274
    .line 50528275
    .line 50528276
    move-result p2

    .line 50528277
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p0

    .line 50528281
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p0

    .line 50528285
    return-object p0

    .line 50528286
    :cond_1
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 50528287
    .line 50528288
    if-eqz v0, :cond_2

    .line 50528289
    .line 50528290
    check-cast p2, Ljava/lang/Boolean;

    .line 50528291
    .line 50528292
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528293
    .line 50528294
    .line 50528295
    move-result p2

    .line 50528296
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 50528297
    .line 50528298
    .line 50528299
    move-result p0

    .line 50528300
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p0

    .line 50528304
    return-object p0

    .line 50528305
    :cond_2
    instance-of v0, p2, Ljava/lang/Float;

    .line 50528306
    .line 50528307
    if-eqz v0, :cond_3

    .line 50528308
    .line 50528309
    check-cast p2, Ljava/lang/Float;

    .line 50528310
    .line 50528311
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 50528312
    .line 50528313
    .line 50528314
    move-result p2

    .line 50528315
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 50528316
    .line 50528317
    .line 50528318
    move-result p0

    .line 50528319
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object p0

    .line 50528323
    return-object p0

    .line 50528324
    :cond_3
    instance-of v0, p2, Ljava/lang/Long;

    .line 50528325
    .line 50528326
    if-eqz v0, :cond_4

    .line 50528327
    .line 50528328
    check-cast p2, Ljava/lang/Long;

    .line 50528329
    .line 50528330
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 50528331
    .line 50528332
    .line 50528333
    move-result-wide v0

    .line 50528334
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-wide p0

    .line 50528338
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528339
    .line 50528340
    .line 50528341
    move-result-object p0

    .line 50528342
    return-object p0

    .line 50528343
    :cond_4
    const/4 p0, 0x0

    .line 50528344
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 52363264
    invoke-static {p0}, Lc/t/m/g/h4;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p0

    .line 52363268
    invoke-static {p0, p1, p2}, Lc/t/m/g/h4;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object p0

    .line 52363272
    return-object p0
.end method

.method public static a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 53673984
    const-string v0, ""

    .line 53673985
    .line 53673986
    invoke-static {p0, p1, v0}, Lc/t/m/g/h4;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53673987
    .line 53673988
    .line 53673989
    move-result-object v1

    .line 53673990
    check-cast v1, Ljava/lang/String;

    .line 53673991
    .line 53673992
    invoke-static {v1}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 53673993
    .line 53673994
    .line 53673995
    move-result v2

    .line 53673996
    if-eqz v2, :cond_0

    .line 53673997
    .line 53673998
    return-object p2

    .line 53673999
    :cond_0
    invoke-static {v1}, Lc/t/m/g/h3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53674000
    .line 53674001
    .line 53674002
    move-result-object v1

    .line 53674003
    invoke-static {v1}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 53674004
    .line 53674005
    .line 53674006
    move-result v2

    .line 53674007
    if-eqz v2, :cond_1

    .line 53674008
    .line 53674009
    invoke-static {p0, p1, v0}, Lc/t/m/g/h4;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53674010
    .line 53674011
    .line 53674012
    :cond_1
    invoke-static {v1}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 53674013
    .line 53674014
    .line 53674015
    move-result p0

    .line 53674016
    if-eqz p0, :cond_2

    .line 53674017
    .line 53674018
    goto :goto_0

    .line 53674019
    :cond_2
    move-object p2, v1

    .line 53674020
    :goto_0
    return-object p2
.end method

.method public static b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 50528256
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p0

    .line 50528260
    instance-of v0, p2, Ljava/lang/String;

    .line 50528261
    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    check-cast p2, Ljava/lang/String;

    .line 50528265
    .line 50528266
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50528267
    .line 50528268
    .line 50528269
    goto :goto_0

    .line 50528270
    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    .line 50528271
    .line 50528272
    if-eqz v0, :cond_1

    .line 50528273
    .line 50528274
    check-cast p2, Ljava/lang/Integer;

    .line 50528275
    .line 50528276
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result p2

    .line 50528280
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50528281
    .line 50528282
    .line 50528283
    goto :goto_0

    .line 50528284
    :cond_1
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 50528285
    .line 50528286
    if-eqz v0, :cond_2

    .line 50528287
    .line 50528288
    check-cast p2, Ljava/lang/Boolean;

    .line 50528289
    .line 50528290
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528291
    .line 50528292
    .line 50528293
    move-result p2

    .line 50528294
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50528295
    .line 50528296
    .line 50528297
    goto :goto_0

    .line 50528298
    :cond_2
    instance-of v0, p2, Ljava/lang/Float;

    .line 50528299
    .line 50528300
    if-eqz v0, :cond_3

    .line 50528301
    .line 50528302
    check-cast p2, Ljava/lang/Float;

    .line 50528303
    .line 50528304
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 50528305
    .line 50528306
    .line 50528307
    move-result p2

    .line 50528308
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 50528309
    .line 50528310
    .line 50528311
    goto :goto_0

    .line 50528312
    :cond_3
    instance-of v0, p2, Ljava/lang/Long;

    .line 50528313
    .line 50528314
    if-eqz v0, :cond_4

    .line 50528315
    .line 50528316
    check-cast p2, Ljava/lang/Long;

    .line 50528317
    .line 50528318
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 50528319
    .line 50528320
    .line 50528321
    move-result-wide v0

    .line 50528322
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50528323
    .line 50528324
    .line 50528325
    goto :goto_0

    .line 50528326
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-object p2

    .line 50528330
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50528331
    .line 50528332
    .line 50528333
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50528334
    .line 50528335
    .line 50528336
    return-void
.end method

.method public static b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 52363264
    invoke-static {p2}, Lc/t/m/g/h3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p2

    .line 52363268
    invoke-static {p0, p1, p2}, Lc/t/m/g/h4;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 54525952
    invoke-static {p0}, Lc/t/m/g/h4;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 54525953
    .line 54525954
    .line 54525955
    move-result-object p0

    .line 54525956
    invoke-static {p0, p1, p2}, Lc/t/m/g/h4;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54525957
    .line 54525958
    .line 54525959
    return-void
.end method
