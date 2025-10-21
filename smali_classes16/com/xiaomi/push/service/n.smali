.class public Lcom/xiaomi/push/service/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/xiaomi/push/ha;)Lcom/xiaomi/push/hf;
    .locals 1

    .line 22413312
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()[B

    .line 22413313
    .line 22413314
    .line 22413315
    move-result-object p0

    .line 22413316
    new-instance v0, Lcom/xiaomi/push/hf;

    .line 22413317
    .line 22413318
    invoke-direct {v0}, Lcom/xiaomi/push/hf;-><init>()V

    .line 22413319
    .line 22413320
    .line 22413321
    :try_start_0
    invoke-static {v0, p0}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V
    :try_end_0
    .catch Lcom/xiaomi/push/ht; {:try_start_0 .. :try_end_0} :catch_0

    .line 22413322
    .line 22413323
    .line 22413324
    return-object v0

    .line 22413325
    :catch_0
    const/4 p0, 0x0

    .line 22413326
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 34340864
    const-string v0, "ext_fcm_container_buffer"

    .line 34340865
    .line 34340866
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v0

    .line 34340870
    const-string v1, "mipush_app_package"

    .line 34340871
    .line 34340872
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object p1

    .line 34340876
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340877
    .line 34340878
    .line 34340879
    move-result v1

    .line 34340880
    if-nez v1, :cond_1

    .line 34340881
    .line 34340882
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v1

    .line 34340886
    if-nez v1, :cond_1

    .line 34340887
    .line 34340888
    :try_start_0
    const-string v1, "mipush_apps_scrt"

    .line 34340889
    .line 34340890
    const/4 v2, 0x0

    .line 34340891
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v1

    .line 34340895
    const/4 v2, 0x0

    .line 34340896
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p1

    .line 34340900
    const/4 v1, 0x2

    .line 34340901
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v0

    .line 34340905
    invoke-static {v0, p1}, Lcom/xiaomi/push/service/n;->d([BLjava/lang/String;)[B

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p1

    .line 34340909
    if-eqz p1, :cond_0

    .line 34340910
    .line 34340911
    invoke-static {p1}, Lcom/xiaomi/push/service/t;->d([B)Lcom/xiaomi/push/ha;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object v0

    .line 34340915
    invoke-static {p0, v0, p1}, Lcom/xiaomi/push/service/v;->q(Landroid/content/Context;Lcom/xiaomi/push/ha;[B)Lcom/xiaomi/push/service/v$d;

    .line 34340916
    .line 34340917
    .line 34340918
    goto :goto_0

    .line 34340919
    :cond_0
    const-string p0, "notify fcm notification error \uff1adencrypt failed"

    .line 34340920
    .line 34340921
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340922
    .line 34340923
    .line 34340924
    goto :goto_0

    .line 34340925
    :catchall_0
    move-exception p0

    .line 34340926
    const-string p1, "notify fcm notification error "

    .line 34340927
    .line 34340928
    invoke-static {p1, p0}, Lfxc/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340929
    .line 34340930
    .line 34340931
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 50659328
    if-eqz p0, :cond_1

    .line 50659329
    .line 50659330
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-nez v0, :cond_1

    .line 50659335
    .line 50659336
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    goto :goto_0

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    const-string v1, "mipush_apps_scrt"

    .line 50659345
    .line 50659346
    invoke-static {p0, v1, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object p0

    .line 50659350
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p0

    .line 50659354
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p0

    .line 50659358
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50659359
    .line 50659360
    .line 50659361
    :cond_1
    :goto_0
    return-void
.end method

.method public static d([BLjava/lang/String;)[B
    .locals 2

    .line 33751040
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    if-eqz v0, :cond_0

    .line 33751046
    .line 33751047
    const-string p0, "secret is empty, return null"

    .line 33751048
    .line 33751049
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-object v1

    .line 33751053
    :cond_0
    invoke-static {p1}, Lnxc/x;->b(Ljava/lang/String;)[B

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    :try_start_0
    invoke-static {p1, p0}, Lnxc/f5;->b([B[B)[B

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751061
    return-object p0

    .line 33751062
    :catch_0
    move-exception p0

    .line 33751063
    const-string p1, "dencryption error. "

    .line 33751064
    .line 33751065
    invoke-static {p1, p0}, Lfxc/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751066
    .line 33751067
    .line 33751068
    return-object v1
.end method
