.class public Lnxc/c5;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/List;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/gi;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/push/gi;",
            ">;>;"
        }
    .end annotation

    .line 34340864
    if-eqz p1, :cond_3

    .line 34340865
    .line 34340866
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v0

    .line 34340870
    if-nez v0, :cond_0

    .line 34340871
    .line 34340872
    goto :goto_1

    .line 34340873
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34340874
    .line 34340875
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object p1

    .line 34340882
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v1

    .line 34340886
    if-eqz v1, :cond_2

    .line 34340887
    .line 34340888
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v1

    .line 34340892
    check-cast v1, Lcom/xiaomi/push/gi;

    .line 34340893
    .line 34340894
    invoke-static {p0, v1}, Lnxc/c5;->b(Landroid/content/Context;Lcom/xiaomi/push/gi;)V

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-virtual {v1}, Lcom/xiaomi/push/gi;->c()Ljava/lang/String;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v2

    .line 34340901
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v2

    .line 34340905
    check-cast v2, Ljava/util/ArrayList;

    .line 34340906
    .line 34340907
    if-nez v2, :cond_1

    .line 34340908
    .line 34340909
    new-instance v2, Ljava/util/ArrayList;

    .line 34340910
    .line 34340911
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34340912
    .line 34340913
    .line 34340914
    invoke-virtual {v1}, Lcom/xiaomi/push/gi;->c()Ljava/lang/String;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object v3

    .line 34340918
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340919
    .line 34340920
    .line 34340921
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34340922
    .line 34340923
    .line 34340924
    goto :goto_0

    .line 34340925
    :cond_2
    return-object v0

    .line 34340926
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 34340927
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/gi;)V
    .locals 2

    .line 34340864
    iget-boolean v0, p1, Lcom/xiaomi/push/gi;->a:Z

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    const-string v0, "push_sdk_channel"

    .line 34340869
    .line 34340870
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/gi;->a(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340871
    .line 34340872
    .line 34340873
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->d()Ljava/lang/String;

    .line 34340874
    .line 34340875
    .line 34340876
    move-result-object v0

    .line 34340877
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-eqz v0, :cond_1

    .line 34340882
    .line 34340883
    invoke-static {}, Lpxc/q;->b()Ljava/lang/String;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/gi;->f(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340888
    .line 34340889
    .line 34340890
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-wide v0

    .line 34340894
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/gi;->b(J)Lcom/xiaomi/push/gi;

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->e()Ljava/lang/String;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v0

    .line 34340901
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result v0

    .line 34340905
    if-eqz v0, :cond_2

    .line 34340906
    .line 34340907
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p0

    .line 34340911
    invoke-virtual {p1, p0}, Lcom/xiaomi/push/gi;->e(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340912
    .line 34340913
    .line 34340914
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->c()Ljava/lang/String;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object p0

    .line 34340918
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340919
    .line 34340920
    .line 34340921
    move-result p0

    .line 34340922
    if-eqz p0, :cond_3

    .line 34340923
    .line 34340924
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->e()Ljava/lang/String;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object p0

    .line 34340928
    invoke-virtual {p1, p0}, Lcom/xiaomi/push/gi;->e(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340929
    .line 34340930
    .line 34340931
    :cond_3
    return-void
.end method

.method public static c(Landroid/content/Context;Lnxc/e5;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnxc/e5;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/push/gi;",
            ">;>;)V"
        }
    .end annotation

    .line 50659328
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p0

    .line 50659332
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object p0

    .line 50659336
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_2

    .line 50659341
    .line 50659342
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659343
    .line 50659344
    .line 50659345
    move-result-object p2

    .line 50659346
    check-cast p2, Ljava/util/Map$Entry;

    .line 50659347
    .line 50659348
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object v0

    .line 50659352
    check-cast v0, Ljava/util/ArrayList;

    .line 50659353
    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v1

    .line 50659360
    if-nez v1, :cond_1

    .line 50659361
    .line 50659362
    goto :goto_0

    .line 50659363
    :cond_1
    const/4 v1, 0x0

    .line 50659364
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object v1

    .line 50659368
    check-cast v1, Lcom/xiaomi/push/gi;

    .line 50659369
    .line 50659370
    invoke-virtual {v1}, Lcom/xiaomi/push/gi;->e()Ljava/lang/String;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object v1

    .line 50659374
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p2

    .line 50659378
    check-cast p2, Ljava/lang/String;

    .line 50659379
    .line 50659380
    invoke-interface {p1, v0, v1, p2}, Lnxc/e5;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659381
    .line 50659382
    .line 50659383
    goto :goto_0

    .line 50659384
    :catch_0
    nop

    .line 50659385
    goto :goto_0

    .line 50659386
    :cond_2
    return-void
.end method

.method public static d(Landroid/content/Context;Lnxc/e5;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnxc/e5;",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/gi;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    invoke-static {p0, p2}, Lnxc/c5;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/HashMap;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p2

    .line 50659332
    if-eqz p2, :cond_1

    .line 50659333
    .line 50659334
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 50659335
    .line 50659336
    .line 50659337
    move-result v0

    .line 50659338
    if-nez v0, :cond_0

    .line 50659339
    .line 50659340
    goto :goto_0

    .line 50659341
    :cond_0
    invoke-static {p0, p1, p2}, Lnxc/c5;->c(Landroid/content/Context;Lnxc/e5;Ljava/util/HashMap;)V

    .line 50659342
    .line 50659343
    .line 50659344
    return-void

    .line 50659345
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50659346
    .line 50659347
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string p1, "TinyData TinyDataCacheUploader.uploadTinyData itemsUploading == null || itemsUploading.size() == 0  ts:"

    .line 50659351
    .line 50659352
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-wide p1

    .line 50659359
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p0

    .line 50659366
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50659367
    .line 50659368
    .line 50659369
    return-void
.end method
