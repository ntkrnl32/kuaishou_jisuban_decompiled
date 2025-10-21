.class public Lcom/kwai/performance/stability/hack/AnrDefuser;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Z


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 6

    .line 16973824
    :try_start_0
    const-string v0, "android.app.ActivityThread"

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "mH"

    .line 16973831
    .line 16973832
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {v1}, Lcom/kwai/performance/stability/hack/b;->e(Ljava/lang/reflect/Field;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget v3, Lhjd/b;->a:I

    .line 16973844
    .line 16973845
    const-string v3, "sCurrentActivityThread"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-static {v0}, Lcom/kwai/performance/stability/hack/AnrDefuser;->b(Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    sget v2, Lhjd/b;->a:I

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    check-cast v2, Landroid/os/Handler;

    .line 16973871
    .line 16973872
    new-instance v3, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;

    .line 16973873
    .line 16973874
    invoke-direct {v3, v2}, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;-><init>(Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973875
    .line 16973876
    .line 16973877
    if-eqz v2, :cond_1

    .line 16973878
    .line 16973879
    :try_start_1
    const-class v4, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;

    .line 16973880
    .line 16973881
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v5

    .line 16973889
    if-nez v5, :cond_0

    .line 16973890
    .line 16973891
    invoke-static {v4, v2}, Lcom/kwai/performance/stability/hack/b;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_0
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973895
    .line 16973896
    .line 16973897
    :catchall_0
    :cond_1
    :try_start_2
    invoke-static {p0, v0, v3}, Lcom/kwai/performance/stability/hack/AnrDefuser;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973898
    .line 16973899
    .line 16973900
    :catchall_1
    :cond_2
    return-void
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973825
    .line 16973826
    const/16 v1, 0x1b

    .line 16973827
    .line 16973828
    if-ne v0, v1, :cond_0

    .line 16973829
    .line 16973830
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 16973831
    .line 16973832
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    const-string v1, "OPPO R"

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_0

    .line 16973845
    .line 16973846
    const/4 v0, 0x4

    .line 16973847
    const-string v1, "DEBUG_MESSAGES"

    .line 16973848
    .line 16973849
    const-string v2, "DEBUG_PROVIDER"

    .line 16973850
    .line 16973851
    const-string v3, "DEBUG_ORDER"

    .line 16973852
    .line 16973853
    const-string v4, "localLOGV"

    .line 16973854
    .line 16973855
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16973861
    .line 16973862
    aget-object v3, v1, v2

    .line 16973863
    .line 16973864
    invoke-static {p0, v3}, Lcom/kwai/performance/stability/hack/AnrDefuser;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    add-int/lit8 v2, v2, 0x1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 67764224
    if-nez p0, :cond_0

    .line 67764225
    .line 67764226
    return-void

    .line 67764227
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67764228
    .line 67764229
    .line 67764230
    move-result-object v0

    .line 67764231
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 67764232
    .line 67764233
    .line 67764234
    move-result-object p1

    .line 67764235
    if-nez p1, :cond_1

    .line 67764236
    .line 67764237
    return-void

    .line 67764238
    :cond_1
    const/4 v0, 0x1

    .line 67764239
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 67764240
    .line 67764241
    .line 67764242
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764243
    .line 67764244
    .line 67764245
    move-result-object p0

    .line 67764246
    instance-of p1, p0, Landroid/util/ArrayMap;

    .line 67764247
    .line 67764248
    if-eqz p1, :cond_4

    .line 67764249
    .line 67764250
    check-cast p0, Landroid/util/ArrayMap;

    .line 67764251
    .line 67764252
    invoke-virtual {p0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 67764253
    .line 67764254
    .line 67764255
    move-result-object p0

    .line 67764256
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object p0

    .line 67764260
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67764261
    .line 67764262
    .line 67764263
    move-result p1

    .line 67764264
    if-eqz p1, :cond_4

    .line 67764265
    .line 67764266
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object p1

    .line 67764270
    instance-of v1, p1, Landroid/util/ArrayMap;

    .line 67764271
    .line 67764272
    if-eqz v1, :cond_2

    .line 67764273
    .line 67764274
    check-cast p1, Landroid/util/ArrayMap;

    .line 67764275
    .line 67764276
    invoke-virtual {p1}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 67764277
    .line 67764278
    .line 67764279
    move-result-object p1

    .line 67764280
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67764281
    .line 67764282
    .line 67764283
    move-result-object p1

    .line 67764284
    :catchall_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67764285
    .line 67764286
    .line 67764287
    move-result v1

    .line 67764288
    if-eqz v1, :cond_2

    .line 67764289
    .line 67764290
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764291
    .line 67764292
    .line 67764293
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67764294
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67764295
    .line 67764296
    .line 67764297
    move-result-object v2

    .line 67764298
    invoke-virtual {v2, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 67764299
    .line 67764300
    .line 67764301
    move-result-object v2

    .line 67764302
    if-nez v2, :cond_3

    .line 67764303
    .line 67764304
    goto :goto_0

    .line 67764305
    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 67764306
    .line 67764307
    .line 67764308
    invoke-virtual {v2, v1, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67764309
    .line 67764310
    .line 67764311
    goto :goto_0

    .line 67764312
    :catchall_1
    :cond_4
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 51052544
    const-string v0, "mActivityThread"

    .line 51052545
    .line 51052546
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v1

    .line 51052550
    const-string v2, "peekPackageInfo"

    .line 51052551
    .line 51052552
    const/4 v3, 0x2

    .line 51052553
    new-array v4, v3, [Ljava/lang/Class;

    .line 51052554
    .line 51052555
    const-class v5, Ljava/lang/String;

    .line 51052556
    .line 51052557
    const/4 v6, 0x0

    .line 51052558
    aput-object v5, v4, v6

    .line 51052559
    .line 51052560
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 51052561
    .line 51052562
    const/4 v7, 0x1

    .line 51052563
    aput-object v5, v4, v7

    .line 51052564
    .line 51052565
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v1

    .line 51052569
    invoke-virtual {v1, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 51052570
    .line 51052571
    .line 51052572
    new-array v2, v3, [Ljava/lang/Object;

    .line 51052573
    .line 51052574
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p0

    .line 51052578
    aput-object p0, v2, v6

    .line 51052579
    .line 51052580
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51052581
    .line 51052582
    aput-object p0, v2, v7

    .line 51052583
    .line 51052584
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p0

    .line 51052588
    const-string p1, "mReceivers"

    .line 51052589
    .line 51052590
    invoke-static {p0, p1, v0, p2}, Lcom/kwai/performance/stability/hack/AnrDefuser;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052591
    .line 51052592
    .line 51052593
    const-string p1, "mServices"

    .line 51052594
    .line 51052595
    invoke-static {p0, p1, v0, p2}, Lcom/kwai/performance/stability/hack/AnrDefuser;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052596
    .line 51052597
    .line 51052598
    :catchall_0
    return-void
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    if-nez p0, :cond_0

    .line 33882113
    .line 33882114
    return-void

    .line 33882115
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object v0

    .line 33882119
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p1

    .line 33882123
    if-eqz p1, :cond_1

    .line 33882124
    .line 33882125
    const/4 v0, 0x1

    .line 33882126
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33882127
    .line 33882128
    .line 33882129
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33882130
    .line 33882131
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882132
    .line 33882133
    .line 33882134
    goto :goto_0

    .line 33882135
    :catch_0
    sget p0, Lhjd/b;->a:I

    .line 33882136
    .line 33882137
    :cond_1
    :goto_0
    return-void
.end method
