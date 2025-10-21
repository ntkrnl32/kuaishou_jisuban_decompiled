.class public Lo0d/f0;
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

.method public static a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    .line 34340864
    const-class v0, Lo0d/f0;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "1"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Landroid/net/Uri;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v1

    .line 34340892
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v1

    .line 34340896
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340897
    .line 34340898
    .line 34340899
    move-result v2

    .line 34340900
    if-eqz v2, :cond_2

    .line 34340901
    .line 34340902
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object v2

    .line 34340906
    check-cast v2, Ljava/lang/String;

    .line 34340907
    .line 34340908
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340909
    .line 34340910
    .line 34340911
    move-result v3

    .line 34340912
    if-nez v3, :cond_1

    .line 34340913
    .line 34340914
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object v3

    .line 34340918
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34340919
    .line 34340920
    .line 34340921
    goto :goto_0

    .line 34340922
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34340923
    .line 34340924
    .line 34340925
    move-result-object p0

    .line 34340926
    return-object p0
.end method

.method public static b(Landroid/net/Uri;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lo0d/f0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/Map;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    const-string v1, "&"

    .line 17170458
    .line 17170459
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    array-length v1, p0

    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    const/4 v3, 0x0

    .line 17170466
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17170467
    .line 17170468
    aget-object v4, p0, v3

    .line 17170469
    .line 17170470
    const-string v5, "="

    .line 17170471
    .line 17170472
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v5

    .line 17170476
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v6

    .line 17170480
    invoke-static {v6}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v6

    .line 17170484
    add-int/lit8 v5, v5, 0x1

    .line 17170485
    .line 17170486
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v4

    .line 17170490
    invoke-static {v4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v4

    .line 17170494
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170495
    .line 17170496
    .line 17170497
    add-int/lit8 v3, v3, 0x1

    .line 17170498
    .line 17170499
    goto :goto_0

    .line 17170500
    :cond_1
    return-object v0
.end method
