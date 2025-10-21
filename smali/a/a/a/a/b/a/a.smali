.class public La/a/a/a/b/a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/a/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()La/a/a/a/b/a/a;
    .locals 1

    .line 0
    sget-object v0, La/a/a/a/b/a/a$b;->a:La/a/a/a/b/a/a;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "sec_kste/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/temp/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/f/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".so"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    invoke-static {p1, p2, v3, p3}, Lm/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    const-string p2, ""

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "download file  "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "oncomplete"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lm/b;->b(Ljava/lang/String;)V

    invoke-static {v3}, Lm/e;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/official/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/f/a;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/libkste.so"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    invoke-static {v3, p3}, Lm/e;->d(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/f/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p3

    array-length v1, p3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p3, v3

    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "will delete file "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lm/b;->b(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/f/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lm/e;->c(Ljava/io/File;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "start to load "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lm/b;->b(Ljava/lang/String;)V

    new-instance p2, Landroid/util/Pair;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    const-string p1, "download file md5 wrong"

    invoke-static {p1}, Lm/b;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_3
    new-instance p1, Landroid/util/Pair;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    const-string p1, "http download interpreter so error"

    invoke-static {p1}, Lm/b;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_5
    new-instance p1, Landroid/util/Pair;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public c(Ljava/lang/String;Lorg/json/JSONArray;)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "https://kste.ksapisrv.com/rest/kste/bcupdate"

    .line 33685510
    .line 33685511
    const/16 v2, 0x72

    .line 33685512
    .line 33685513
    const/4 v3, 0x0

    .line 33685514
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 33685515
    .line 33685516
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    sget-object v5, La/a/a/a/b/a/d;->a:Ljava/lang/String;

    .line 33685520
    .line 33685521
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v6

    .line 33685525
    invoke-virtual {v6}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v6

    .line 33685529
    invoke-virtual {v6}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appVer()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v6

    .line 33685533
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685534
    .line 33685535
    .line 33685536
    sget-object v5, La/a/a/a/b/a/d;->b:Ljava/lang/String;

    .line 33685537
    .line 33685538
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v6

    .line 33685542
    invoke-virtual {v6}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v6

    .line 33685546
    invoke-virtual {v6}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->did()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v6

    .line 33685550
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685551
    .line 33685552
    .line 33685553
    sget-object v5, La/a/a/a/b/a/d;->d:Ljava/lang/String;

    .line 33685554
    .line 33685555
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v6

    .line 33685559
    invoke-virtual {v6}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v6

    .line 33685563
    invoke-virtual {v6}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->userId()Ljava/lang/String;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v6

    .line 33685567
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685568
    .line 33685569
    .line 33685570
    sget-object v5, La/a/a/a/b/a/d;->c:Ljava/lang/String;

    .line 33685571
    .line 33685572
    const-string v6, "1.0.0.162.39e5b6cc"

    .line 33685573
    .line 33685574
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685575
    .line 33685576
    .line 33685577
    sget-object v5, La/a/a/a/b/a/d;->e:Ljava/lang/String;

    .line 33685578
    .line 33685579
    sget-object v6, La/a/a/a/b/a/d;->T:Ljava/lang/String;

    .line 33685580
    .line 33685581
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 33685582
    .line 33685583
    .line 33685584
    const-string v5, ""

    .line 33685585
    .line 33685586
    :try_start_1
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33685587
    .line 33685588
    .line 33685589
    move-result-object v6

    .line 33685590
    invoke-virtual {v6}, La/a/a/a/b/a/b;->q()Lg/k;

    .line 33685591
    .line 33685592
    .line 33685593
    move-result-object v6

    .line 33685594
    iget-object v6, v6, Lg/k;->a:Ljava/util/Map;

    .line 33685595
    .line 33685596
    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    .line 33685597
    .line 33685598
    .line 33685599
    move-result-object v7

    .line 33685600
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33685601
    .line 33685602
    .line 33685603
    move-result v6

    .line 33685604
    if-eqz v6, :cond_0

    .line 33685605
    .line 33685606
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33685607
    .line 33685608
    .line 33685609
    move-result-object v5

    .line 33685610
    invoke-virtual {v5}, La/a/a/a/b/a/b;->q()Lg/k;

    .line 33685611
    .line 33685612
    .line 33685613
    move-result-object v5

    .line 33685614
    iget-object v5, v5, Lg/k;->a:Ljava/util/Map;

    .line 33685615
    .line 33685616
    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    .line 33685617
    .line 33685618
    .line 33685619
    move-result-object v6

    .line 33685620
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685621
    .line 33685622
    .line 33685623
    move-result-object v5

    .line 33685624
    check-cast v5, Lg/l;

    .line 33685625
    .line 33685626
    iget-object v5, v5, Lg/l;->a:Ljava/lang/String;

    .line 33685627
    .line 33685628
    :cond_0
    sget-object v6, La/a/a/a/b/a/d;->f:Ljava/lang/String;

    .line 33685629
    .line 33685630
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685631
    .line 33685632
    .line 33685633
    sget-object v5, La/a/a/a/b/a/d;->g:Ljava/lang/String;

    .line 33685634
    .line 33685635
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33685636
    .line 33685637
    .line 33685638
    move-result-object v6

    .line 33685639
    invoke-virtual {v6}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 33685640
    .line 33685641
    .line 33685642
    move-result-object v6

    .line 33685643
    invoke-virtual {v6}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appkey()Ljava/lang/String;

    .line 33685644
    .line 33685645
    .line 33685646
    move-result-object v6

    .line 33685647
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685648
    .line 33685649
    .line 33685650
    sget-object v5, La/a/a/a/b/a/d;->h:Ljava/lang/String;

    .line 33685651
    .line 33685652
    invoke-static {}, La/a/a/a/b/f/a;->b()Ljava/lang/String;

    .line 33685653
    .line 33685654
    .line 33685655
    move-result-object v6

    .line 33685656
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685657
    .line 33685658
    .line 33685659
    invoke-static {}, Le/d;->b()[I

    .line 33685660
    .line 33685661
    .line 33685662
    move-result-object v5

    .line 33685663
    new-instance v6, Lorg/json/JSONArray;

    .line 33685664
    .line 33685665
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 33685666
    .line 33685667
    .line 33685668
    const/4 v7, 0x0

    .line 33685669
    :goto_0
    array-length v8, v5

    .line 33685670
    if-ge v7, v8, :cond_1

    .line 33685671
    .line 33685672
    aget v8, v5, v7

    .line 33685673
    .line 33685674
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 33685675
    .line 33685676
    .line 33685677
    add-int/lit8 v7, v7, 0x1

    .line 33685678
    .line 33685679
    goto :goto_0

    .line 33685680
    :cond_1
    sget-object v5, La/a/a/a/b/a/d;->i:Ljava/lang/String;

    .line 33685681
    .line 33685682
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685683
    .line 33685684
    .line 33685685
    sget-object v5, La/a/a/a/b/a/d;->j:Ljava/lang/String;

    .line 33685686
    .line 33685687
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33685688
    .line 33685689
    .line 33685690
    move-result-object v6

    .line 33685691
    invoke-virtual {v6}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 33685692
    .line 33685693
    .line 33685694
    move-result-object v6

    .line 33685695
    invoke-virtual {v6}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appKPN()Ljava/lang/String;

    .line 33685696
    .line 33685697
    .line 33685698
    move-result-object v6

    .line 33685699
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 33685700
    .line 33685701
    .line 33685702
    const-string v5, "32"

    .line 33685703
    .line 33685704
    :try_start_2
    sget-object v6, La/a/a/a/b/a/d;->k:Ljava/lang/String;

    .line 33685705
    .line 33685706
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685707
    .line 33685708
    .line 33685709
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 33685710
    .line 33685711
    .line 33685712
    move-result-object v5

    .line 33685713
    invoke-static {v5}, Lm/b;->b(Ljava/lang/String;)V

    .line 33685714
    .line 33685715
    .line 33685716
    sget-object v5, La/a/a/a/b/a/d;->l:Ljava/lang/String;

    .line 33685717
    .line 33685718
    invoke-virtual {v4, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685719
    .line 33685720
    .line 33685721
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 33685722
    .line 33685723
    .line 33685724
    move-result-object p2

    .line 33685725
    invoke-virtual {p2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 33685726
    .line 33685727
    .line 33685728
    move-result-object p2

    .line 33685729
    sget-object v5, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->SDKNAME:Ljava/lang/String;

    .line 33685730
    .line 33685731
    sget-object v6, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->SDKID:Ljava/lang/String;

    .line 33685732
    .line 33685733
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685734
    .line 33685735
    .line 33685736
    move-result-object v7

    .line 33685737
    invoke-interface {p2, v5, v6, v3, v7}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 33685738
    .line 33685739
    .line 33685740
    move-result-object p2

    .line 33685741
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 33685742
    .line 33685743
    .line 33685744
    move-result-object v5

    .line 33685745
    invoke-virtual {v5}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 33685746
    .line 33685747
    .line 33685748
    move-result-object v5

    .line 33685749
    sget-object v6, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->SDKNAME:Ljava/lang/String;

    .line 33685750
    .line 33685751
    sget-object v7, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->SDKID:Ljava/lang/String;

    .line 33685752
    .line 33685753
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685754
    .line 33685755
    .line 33685756
    move-result-object v8

    .line 33685757
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 33685758
    .line 33685759
    .line 33685760
    move-result-object v8

    .line 33685761
    invoke-interface {v5, v6, v7, v3, v8}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 33685762
    .line 33685763
    .line 33685764
    move-result-object v5

    .line 33685765
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33685766
    .line 33685767
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685768
    .line 33685769
    .line 33685770
    const-string v7, "Start fetch bitcode tasktag: "

    .line 33685771
    .line 33685772
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685773
    .line 33685774
    .line 33685775
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685776
    .line 33685777
    .line 33685778
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685779
    .line 33685780
    .line 33685781
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685782
    .line 33685783
    .line 33685784
    move-result-object v4

    .line 33685785
    invoke-static {v4}, Lm/b;->b(Ljava/lang/String;)V

    .line 33685786
    .line 33685787
    .line 33685788
    new-instance v4, Lokhttp3/Request$Builder;

    .line 33685789
    .line 33685790
    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    .line 33685791
    .line 33685792
    .line 33685793
    invoke-virtual {v4, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 33685794
    .line 33685795
    .line 33685796
    move-result-object v1

    .line 33685797
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 33685798
    .line 33685799
    .line 33685800
    move-result-object v1

    .line 33685801
    new-instance v4, Lokhttp3/FormBody$Builder;

    .line 33685802
    .line 33685803
    invoke-direct {v4}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 33685804
    .line 33685805
    .line 33685806
    sget-object v6, La/a/a/a/b/a/d;->s0:Ljava/lang/String;

    .line 33685807
    .line 33685808
    const/4 v7, 0x2

    .line 33685809
    invoke-static {v5, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 33685810
    .line 33685811
    .line 33685812
    move-result-object v5

    .line 33685813
    invoke-virtual {v4, v6, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 33685814
    .line 33685815
    .line 33685816
    move-result-object v4

    .line 33685817
    sget-object v5, La/a/a/a/b/a/d;->t0:Ljava/lang/String;

    .line 33685818
    .line 33685819
    invoke-virtual {v4, v5, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 33685820
    .line 33685821
    .line 33685822
    move-result-object p2

    .line 33685823
    invoke-virtual {p2}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 33685824
    .line 33685825
    .line 33685826
    move-result-object p2

    .line 33685827
    invoke-virtual {v1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 33685828
    .line 33685829
    .line 33685830
    move-result-object p2

    .line 33685831
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 33685832
    .line 33685833
    .line 33685834
    move-result-object p2

    .line 33685835
    sget-object v1, Lm/e;->a:Lokhttp3/OkHttpClient;

    .line 33685836
    .line 33685837
    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 33685838
    .line 33685839
    .line 33685840
    move-result-object v1

    .line 33685841
    sget-object v4, Lm/e;->b:Lokhttp3/OkHttpClient;

    .line 33685842
    .line 33685843
    invoke-virtual {v4, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 33685844
    .line 33685845
    .line 33685846
    move-result-object p2

    .line 33685847
    invoke-interface {p2}, Lokhttp3/Call;->clone()Lokhttp3/Call;

    .line 33685848
    .line 33685849
    .line 33685850
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 33685851
    const/4 v5, 0x0

    .line 33685852
    :try_start_3
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 33685853
    .line 33685854
    .line 33685855
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33685856
    goto/16 :goto_1

    .line 33685857
    .line 33685858
    :catchall_0
    move-exception v6

    .line 33685859
    const/16 v7, 0xd6

    .line 33685860
    .line 33685861
    :try_start_4
    invoke-interface {v1}, Lokhttp3/Call;->isCanceled()Z

    .line 33685862
    .line 33685863
    .line 33685864
    move-result v8

    .line 33685865
    if-nez v8, :cond_2

    .line 33685866
    .line 33685867
    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    .line 33685868
    .line 33685869
    .line 33685870
    :cond_2
    const-wide/16 v8, 0x3e8

    .line 33685871
    .line 33685872
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 33685873
    .line 33685874
    .line 33685875
    invoke-interface {p2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 33685876
    .line 33685877
    .line 33685878
    move-result-object v5

    .line 33685879
    sget-object v1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 33685880
    .line 33685881
    new-instance v8, Ljava/lang/StringBuilder;

    .line 33685882
    .line 33685883
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685884
    .line 33685885
    .line 33685886
    const-string v9, "SEC_SUCCESS_NETWORK_REQUESTEXCEPTION_OKHTTPEXECUTE_RETRY "

    .line 33685887
    .line 33685888
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685889
    .line 33685890
    .line 33685891
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33685892
    .line 33685893
    .line 33685894
    move-result-object v9

    .line 33685895
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685896
    .line 33685897
    .line 33685898
    const-string v9, "\n"

    .line 33685899
    .line 33685900
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685901
    .line 33685902
    .line 33685903
    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 33685904
    .line 33685905
    .line 33685906
    move-result-object v9

    .line 33685907
    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 33685908
    .line 33685909
    .line 33685910
    move-result-object v9

    .line 33685911
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685912
    .line 33685913
    .line 33685914
    const-string v9, "netavail:"

    .line 33685915
    .line 33685916
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685917
    .line 33685918
    .line 33685919
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33685920
    .line 33685921
    .line 33685922
    move-result-object v9

    .line 33685923
    invoke-virtual {v9}, La/a/a/a/b/a/b;->r()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 33685924
    .line 33685925
    .line 33685926
    move-result-object v9

    .line 33685927
    invoke-virtual {v9}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    .line 33685928
    .line 33685929
    .line 33685930
    move-result-object v9

    .line 33685931
    invoke-static {v9}, Lm/e;->g(Landroid/content/Context;)Z

    .line 33685932
    .line 33685933
    .line 33685934
    move-result v9

    .line 33685935
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685936
    .line 33685937
    .line 33685938
    const-string v9, " nettype:"

    .line 33685939
    .line 33685940
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685941
    .line 33685942
    .line 33685943
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33685944
    .line 33685945
    .line 33685946
    move-result-object v9

    .line 33685947
    invoke-virtual {v9}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 33685948
    .line 33685949
    .line 33685950
    move-result-object v9

    .line 33685951
    invoke-virtual {v9}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    .line 33685952
    .line 33685953
    .line 33685954
    move-result-object v9

    .line 33685955
    invoke-static {v9}, Lm/e;->a(Landroid/content/Context;)I

    .line 33685956
    .line 33685957
    .line 33685958
    move-result v9

    .line 33685959
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685960
    .line 33685961
    .line 33685962
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685963
    .line 33685964
    .line 33685965
    move-result-object v8

    .line 33685966
    invoke-static {v1, v8, v7}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 33685967
    .line 33685968
    .line 33685969
    move-object p2, v5

    .line 33685970
    goto/16 :goto_1

    .line 33685971
    .line 33685972
    :catchall_1
    :try_start_5
    invoke-interface {p2}, Lokhttp3/Call;->isCanceled()Z

    .line 33685973
    .line 33685974
    .line 33685975
    move-result v1

    .line 33685976
    if-nez v1, :cond_3

    .line 33685977
    .line 33685978
    invoke-interface {p2}, Lokhttp3/Call;->cancel()V

    .line 33685979
    .line 33685980
    .line 33685981
    :cond_3
    const-wide/16 v8, 0x5dc

    .line 33685982
    .line 33685983
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 33685984
    .line 33685985
    .line 33685986
    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 33685987
    .line 33685988
    .line 33685989
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 33685990
    :try_start_6
    sget-object v1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 33685991
    .line 33685992
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33685993
    .line 33685994
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685995
    .line 33685996
    .line 33685997
    const-string v5, "SEC_SUCCESS_NETWORK_REQUESTEXCEPTION_OKHTTPEXECUTE_RETRY "

    .line 33685998
    .line 33685999
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686000
    .line 33686001
    .line 33686002
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33686003
    .line 33686004
    .line 33686005
    move-result-object v5

    .line 33686006
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686007
    .line 33686008
    .line 33686009
    const-string v5, "\n"

    .line 33686010
    .line 33686011
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686012
    .line 33686013
    .line 33686014
    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 33686015
    .line 33686016
    .line 33686017
    move-result-object v5

    .line 33686018
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 33686019
    .line 33686020
    .line 33686021
    move-result-object v5

    .line 33686022
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686023
    .line 33686024
    .line 33686025
    const-string v5, "netavail:"

    .line 33686026
    .line 33686027
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686028
    .line 33686029
    .line 33686030
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33686031
    .line 33686032
    .line 33686033
    move-result-object v5

    .line 33686034
    invoke-virtual {v5}, La/a/a/a/b/a/b;->r()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 33686035
    .line 33686036
    .line 33686037
    move-result-object v5

    .line 33686038
    invoke-virtual {v5}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    .line 33686039
    .line 33686040
    .line 33686041
    move-result-object v5

    .line 33686042
    invoke-static {v5}, Lm/e;->g(Landroid/content/Context;)Z

    .line 33686043
    .line 33686044
    .line 33686045
    move-result v5

    .line 33686046
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33686047
    .line 33686048
    .line 33686049
    const-string v5, " nettype:"

    .line 33686050
    .line 33686051
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686052
    .line 33686053
    .line 33686054
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33686055
    .line 33686056
    .line 33686057
    move-result-object v5

    .line 33686058
    invoke-virtual {v5}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 33686059
    .line 33686060
    .line 33686061
    move-result-object v5

    .line 33686062
    invoke-virtual {v5}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    .line 33686063
    .line 33686064
    .line 33686065
    move-result-object v5

    .line 33686066
    invoke-static {v5}, Lm/e;->a(Landroid/content/Context;)I

    .line 33686067
    .line 33686068
    .line 33686069
    move-result v5

    .line 33686070
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33686071
    .line 33686072
    .line 33686073
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686074
    .line 33686075
    .line 33686076
    move-result-object v4

    .line 33686077
    invoke-static {v1, v4, v7}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 33686078
    .line 33686079
    .line 33686080
    goto :goto_1

    .line 33686081
    :catchall_2
    move-object p2, v5

    .line 33686082
    :catchall_3
    :try_start_7
    sget v1, Lhjd/b;->a:I

    .line 33686083
    .line 33686084
    if-eqz v1, :cond_4

    .line 33686085
    .line 33686086
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33686087
    .line 33686088
    .line 33686089
    :cond_4
    sget-object v1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 33686090
    .line 33686091
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33686092
    .line 33686093
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686094
    .line 33686095
    .line 33686096
    const-string v5, "SEC_ERROR_FETCHBC_NETWORK_REQUESTEXCEPTION "

    .line 33686097
    .line 33686098
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686099
    .line 33686100
    .line 33686101
    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 33686102
    .line 33686103
    .line 33686104
    move-result-object v5

    .line 33686105
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 33686106
    .line 33686107
    .line 33686108
    move-result-object v5

    .line 33686109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686110
    .line 33686111
    .line 33686112
    const-string v5, "netavail:"

    .line 33686113
    .line 33686114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686115
    .line 33686116
    .line 33686117
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33686118
    .line 33686119
    .line 33686120
    move-result-object v5

    .line 33686121
    invoke-virtual {v5}, La/a/a/a/b/a/b;->r()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 33686122
    .line 33686123
    .line 33686124
    move-result-object v5

    .line 33686125
    invoke-virtual {v5}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    .line 33686126
    .line 33686127
    .line 33686128
    move-result-object v5

    .line 33686129
    invoke-static {v5}, Lm/e;->g(Landroid/content/Context;)Z

    .line 33686130
    .line 33686131
    .line 33686132
    move-result v5

    .line 33686133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33686134
    .line 33686135
    .line 33686136
    const-string v5, " nettype:"

    .line 33686137
    .line 33686138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686139
    .line 33686140
    .line 33686141
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33686142
    .line 33686143
    .line 33686144
    move-result-object v5

    .line 33686145
    invoke-virtual {v5}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 33686146
    .line 33686147
    .line 33686148
    move-result-object v5

    .line 33686149
    invoke-virtual {v5}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    .line 33686150
    .line 33686151
    .line 33686152
    move-result-object v5

    .line 33686153
    invoke-static {v5}, Lm/e;->a(Landroid/content/Context;)I

    .line 33686154
    .line 33686155
    .line 33686156
    move-result v5

    .line 33686157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33686158
    .line 33686159
    .line 33686160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686161
    .line 33686162
    .line 33686163
    move-result-object v4

    .line 33686164
    invoke-static {v1, v4, v2}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 33686165
    .line 33686166
    .line 33686167
    :goto_1
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 33686168
    .line 33686169
    .line 33686170
    move-result v1

    .line 33686171
    if-eqz v1, :cond_d

    .line 33686172
    .line 33686173
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 33686174
    .line 33686175
    .line 33686176
    move-result v1

    .line 33686177
    const/16 v4, 0xc8

    .line 33686178
    .line 33686179
    if-lt v1, v4, :cond_d

    .line 33686180
    .line 33686181
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 33686182
    .line 33686183
    .line 33686184
    move-result v1

    .line 33686185
    const/16 v4, 0x12c

    .line 33686186
    .line 33686187
    if-ge v1, v4, :cond_d

    .line 33686188
    .line 33686189
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33686190
    .line 33686191
    .line 33686192
    move-result-object v1

    .line 33686193
    if-eqz v1, :cond_d

    .line 33686194
    .line 33686195
    const-string v1, "fetch bitcode https://kste.ksapisrv.com/rest/kste/bcupdate success"

    .line 33686196
    .line 33686197
    invoke-static {v1}, Lm/b;->b(Ljava/lang/String;)V

    .line 33686198
    .line 33686199
    .line 33686200
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33686201
    .line 33686202
    .line 33686203
    move-result-object v1

    .line 33686204
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 33686205
    .line 33686206
    .line 33686207
    new-instance v1, Lorg/json/JSONObject;

    .line 33686208
    .line 33686209
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33686210
    .line 33686211
    .line 33686212
    move-result-object v4

    .line 33686213
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 33686214
    .line 33686215
    .line 33686216
    move-result-object v4

    .line 33686217
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33686218
    .line 33686219
    .line 33686220
    const-string v4, "code"

    .line 33686221
    .line 33686222
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33686223
    .line 33686224
    .line 33686225
    move-result v4

    .line 33686226
    const/4 v5, 0x1

    .line 33686227
    if-ne v4, v5, :cond_b

    .line 33686228
    .line 33686229
    const-string v4, "data"

    .line 33686230
    .line 33686231
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33686232
    .line 33686233
    .line 33686234
    move-result-object v1

    .line 33686235
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 33686236
    .line 33686237
    .line 33686238
    move-result-object v4

    .line 33686239
    invoke-virtual {v4}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 33686240
    .line 33686241
    .line 33686242
    move-result-object v4

    .line 33686243
    sget-object v6, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->SDKNAME:Ljava/lang/String;

    .line 33686244
    .line 33686245
    sget-object v7, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->SDKID:Ljava/lang/String;

    .line 33686246
    .line 33686247
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 33686248
    .line 33686249
    .line 33686250
    move-result-object v1

    .line 33686251
    invoke-interface {v4, v6, v7, v3, v1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 33686252
    .line 33686253
    .line 33686254
    move-result-object v1

    .line 33686255
    array-length v4, v1

    .line 33686256
    if-nez v4, :cond_5

    .line 33686257
    .line 33686258
    const-string p1, "resp data decryption failed"

    .line 33686259
    .line 33686260
    invoke-static {p1}, Lm/b;->e(Ljava/lang/String;)V

    .line 33686261
    .line 33686262
    .line 33686263
    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 33686264
    .line 33686265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33686266
    .line 33686267
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686268
    .line 33686269
    .line 33686270
    const-string v4, "SEC_ERROR_BC_NETWORK_RESP_DECRYPT_ERROR encData="

    .line 33686271
    .line 33686272
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686273
    .line 33686274
    .line 33686275
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33686276
    .line 33686277
    .line 33686278
    move-result-object p2

    .line 33686279
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 33686280
    .line 33686281
    .line 33686282
    move-result-object p2

    .line 33686283
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686284
    .line 33686285
    .line 33686286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686287
    .line 33686288
    .line 33686289
    move-result-object p2

    .line 33686290
    const/16 v1, 0xce

    .line 33686291
    .line 33686292
    invoke-static {p1, p2, v1}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 33686293
    .line 33686294
    .line 33686295
    goto/16 :goto_4

    .line 33686296
    .line 33686297
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33686298
    .line 33686299
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686300
    .line 33686301
    .line 33686302
    const-string v4, "resp bitcode "

    .line 33686303
    .line 33686304
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686305
    .line 33686306
    .line 33686307
    new-instance v4, Ljava/lang/String;

    .line 33686308
    .line 33686309
    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([B)V

    .line 33686310
    .line 33686311
    .line 33686312
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686313
    .line 33686314
    .line 33686315
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686316
    .line 33686317
    .line 33686318
    move-result-object p2

    .line 33686319
    invoke-static {p2}, Lm/b;->b(Ljava/lang/String;)V

    .line 33686320
    .line 33686321
    .line 33686322
    new-instance p2, Lorg/json/JSONObject;

    .line 33686323
    .line 33686324
    new-instance v4, Ljava/lang/String;

    .line 33686325
    .line 33686326
    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([B)V

    .line 33686327
    .line 33686328
    .line 33686329
    invoke-direct {p2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33686330
    .line 33686331
    .line 33686332
    sget-object v4, La/a/a/a/b/a/d;->v:Ljava/lang/String;

    .line 33686333
    .line 33686334
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33686335
    .line 33686336
    .line 33686337
    move-result v4

    .line 33686338
    if-ne v4, v5, :cond_a

    .line 33686339
    .line 33686340
    sget-object v1, La/a/a/a/b/a/d;->y:Ljava/lang/String;

    .line 33686341
    .line 33686342
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33686343
    .line 33686344
    .line 33686345
    move-result-object p2

    .line 33686346
    if-eqz p2, :cond_6

    .line 33686347
    .line 33686348
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 33686349
    .line 33686350
    .line 33686351
    move-result v1

    .line 33686352
    if-lez v1, :cond_6

    .line 33686353
    .line 33686354
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33686355
    .line 33686356
    .line 33686357
    move-result-object v1

    .line 33686358
    invoke-virtual {v1}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 33686359
    .line 33686360
    .line 33686361
    move-result-object v1

    .line 33686362
    invoke-virtual {v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    .line 33686363
    .line 33686364
    .line 33686365
    move-result-object v1

    .line 33686366
    iget-object v1, v1, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    .line 33686367
    .line 33686368
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33686369
    .line 33686370
    .line 33686371
    move-result-wide v4

    .line 33686372
    iput-wide v4, v1, La/a/a/a/b/e/c$b;->d:J

    .line 33686373
    .line 33686374
    invoke-virtual {p0, p1, p2}, La/a/a/a/b/a/a;->g(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/util/List;

    .line 33686375
    .line 33686376
    .line 33686377
    move-result-object v0

    .line 33686378
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33686379
    .line 33686380
    .line 33686381
    move-result-object p1

    .line 33686382
    invoke-virtual {p1}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 33686383
    .line 33686384
    .line 33686385
    move-result-object p1

    .line 33686386
    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    .line 33686387
    .line 33686388
    .line 33686389
    move-result-object p1

    .line 33686390
    iget-object p2, p1, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    .line 33686391
    .line 33686392
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33686393
    .line 33686394
    .line 33686395
    move-result-wide v4

    .line 33686396
    iget-object p1, p1, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    .line 33686397
    .line 33686398
    iget-wide v6, p1, La/a/a/a/b/e/c$b;->d:J

    .line 33686399
    .line 33686400
    sub-long/2addr v4, v6

    .line 33686401
    iput-wide v4, p2, La/a/a/a/b/e/c$b;->d:J

    .line 33686402
    .line 33686403
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33686404
    .line 33686405
    .line 33686406
    move-result v3

    .line 33686407
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33686408
    .line 33686409
    .line 33686410
    move-result-object p1

    .line 33686411
    invoke-virtual {p1}, La/a/a/a/b/a/b;->p()Ljava/util/List;

    .line 33686412
    .line 33686413
    .line 33686414
    move-result-object p1

    .line 33686415
    monitor-enter p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 33686416
    :try_start_8
    new-instance p2, Lorg/json/JSONArray;

    .line 33686417
    .line 33686418
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 33686419
    .line 33686420
    .line 33686421
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33686422
    .line 33686423
    .line 33686424
    move-result-object v1

    .line 33686425
    invoke-virtual {v1}, La/a/a/a/b/a/b;->p()Ljava/util/List;

    .line 33686426
    .line 33686427
    .line 33686428
    move-result-object v1

    .line 33686429
    new-instance v4, Ljava/lang/StringBuffer;

    .line 33686430
    .line 33686431
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 33686432
    .line 33686433
    .line 33686434
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33686435
    .line 33686436
    .line 33686437
    move-result-object v1

    .line 33686438
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33686439
    .line 33686440
    .line 33686441
    move-result v5

    .line 33686442
    if-eqz v5, :cond_9

    .line 33686443
    .line 33686444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33686445
    .line 33686446
    .line 33686447
    move-result-object v5

    .line 33686448
    check-cast v5, Lg/i;

    .line 33686449
    .line 33686450
    if-eqz v5, :cond_7

    .line 33686451
    .line 33686452
    invoke-virtual {v5}, Lg/i;->k()Ljava/lang/String;

    .line 33686453
    .line 33686454
    .line 33686455
    move-result-object v6

    .line 33686456
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    .line 33686457
    .line 33686458
    .line 33686459
    move-result v6

    .line 33686460
    const/4 v7, -0x1

    .line 33686461
    if-eq v6, v7, :cond_8

    .line 33686462
    .line 33686463
    goto :goto_2

    .line 33686464
    :cond_8
    invoke-virtual {v5}, Lg/i;->k()Ljava/lang/String;

    .line 33686465
    .line 33686466
    .line 33686467
    move-result-object v6

    .line 33686468
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33686469
    .line 33686470
    .line 33686471
    new-instance v6, Lorg/json/JSONObject;

    .line 33686472
    .line 33686473
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 33686474
    .line 33686475
    .line 33686476
    sget-object v7, La/a/a/a/b/a/d;->k0:Ljava/lang/String;

    .line 33686477
    .line 33686478
    invoke-virtual {v5}, Lg/i;->k()Ljava/lang/String;

    .line 33686479
    .line 33686480
    .line 33686481
    move-result-object v8

    .line 33686482
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33686483
    .line 33686484
    .line 33686485
    sget-object v7, La/a/a/a/b/a/d;->l0:Ljava/lang/String;

    .line 33686486
    .line 33686487
    iget v8, v5, Lg/i;->b:I

    .line 33686488
    .line 33686489
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33686490
    .line 33686491
    .line 33686492
    sget-object v7, La/a/a/a/b/a/d;->m0:Ljava/lang/String;

    .line 33686493
    .line 33686494
    iget v8, v5, Lg/i;->c:I

    .line 33686495
    .line 33686496
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33686497
    .line 33686498
    .line 33686499
    sget-object v7, La/a/a/a/b/a/d;->n0:Ljava/lang/String;

    .line 33686500
    .line 33686501
    iget v8, v5, Lg/i;->d:I

    .line 33686502
    .line 33686503
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33686504
    .line 33686505
    .line 33686506
    sget-object v7, La/a/a/a/b/a/d;->o0:Ljava/lang/String;

    .line 33686507
    .line 33686508
    iget-object v8, v5, Lg/i;->e:Ljava/lang/String;

    .line 33686509
    .line 33686510
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33686511
    .line 33686512
    .line 33686513
    sget-object v7, La/a/a/a/b/a/d;->p0:Ljava/lang/String;

    .line 33686514
    .line 33686515
    iget-object v8, v5, Lg/i;->g:Ljava/lang/String;

    .line 33686516
    .line 33686517
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33686518
    .line 33686519
    .line 33686520
    sget-object v7, La/a/a/a/b/a/d;->q0:Ljava/lang/String;

    .line 33686521
    .line 33686522
    iget-object v8, v5, Lg/i;->h:Ljava/lang/String;

    .line 33686523
    .line 33686524
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33686525
    .line 33686526
    .line 33686527
    sget-object v7, La/a/a/a/b/a/d;->r0:Ljava/lang/String;

    .line 33686528
    .line 33686529
    iget-object v5, v5, Lg/i;->m:La/a/a/a/b/a/d$a;

    .line 33686530
    .line 33686531
    invoke-virtual {v5}, La/a/a/a/b/a/d$a;->a()I

    .line 33686532
    .line 33686533
    .line 33686534
    move-result v5

    .line 33686535
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33686536
    .line 33686537
    .line 33686538
    invoke-virtual {p2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 33686539
    .line 33686540
    .line 33686541
    goto :goto_2

    .line 33686542
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33686543
    .line 33686544
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686545
    .line 33686546
    .line 33686547
    const-string v4, "MSP_BCVERS_HISTORY size is "

    .line 33686548
    .line 33686549
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686550
    .line 33686551
    .line 33686552
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 33686553
    .line 33686554
    .line 33686555
    move-result v4

    .line 33686556
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33686557
    .line 33686558
    .line 33686559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686560
    .line 33686561
    .line 33686562
    move-result-object v1

    .line 33686563
    invoke-static {v1}, Lm/b;->b(Ljava/lang/String;)V

    .line 33686564
    .line 33686565
    .line 33686566
    sget-object v1, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 33686567
    .line 33686568
    sget-object v4, La/a/a/a/b/a/d;->j0:Ljava/lang/String;

    .line 33686569
    .line 33686570
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 33686571
    .line 33686572
    .line 33686573
    move-result-object v5

    .line 33686574
    invoke-virtual {v1, v4, v5}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33686575
    .line 33686576
    .line 33686577
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 33686578
    .line 33686579
    .line 33686580
    move-result-object v1

    .line 33686581
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 33686582
    .line 33686583
    .line 33686584
    move-result-object p2

    .line 33686585
    iput-object p2, v1, La/a/a/a/b/a/b;->c:Ljava/lang/String;

    .line 33686586
    .line 33686587
    monitor-exit p1

    .line 33686588
    goto/16 :goto_4

    .line 33686589
    .line 33686590
    :catchall_4
    move-exception p2

    .line 33686591
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 33686592
    :try_start_9
    throw p2

    .line 33686593
    :cond_a
    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 33686594
    .line 33686595
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33686596
    .line 33686597
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686598
    .line 33686599
    .line 33686600
    const-string v4, "SEC_ERROR_FETCHBITCODE_RESP_ERROR  resp: "

    .line 33686601
    .line 33686602
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686603
    .line 33686604
    .line 33686605
    new-instance v4, Ljava/lang/String;

    .line 33686606
    .line 33686607
    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([B)V

    .line 33686608
    .line 33686609
    .line 33686610
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686611
    .line 33686612
    .line 33686613
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686614
    .line 33686615
    .line 33686616
    move-result-object p2

    .line 33686617
    const/16 v1, 0x6e

    .line 33686618
    .line 33686619
    invoke-static {p1, p2, v1}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 33686620
    .line 33686621
    .line 33686622
    goto/16 :goto_4

    .line 33686623
    .line 33686624
    :cond_b
    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 33686625
    .line 33686626
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33686627
    .line 33686628
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686629
    .line 33686630
    .line 33686631
    const-string v4, "SEC_ERROR_BC_NETWORK_RESP_RESULT_0 resp code="

    .line 33686632
    .line 33686633
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686634
    .line 33686635
    .line 33686636
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 33686637
    .line 33686638
    .line 33686639
    move-result v4

    .line 33686640
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33686641
    .line 33686642
    .line 33686643
    const-string v4, "body:"

    .line 33686644
    .line 33686645
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686646
    .line 33686647
    .line 33686648
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33686649
    .line 33686650
    .line 33686651
    move-result-object v4

    .line 33686652
    if-eqz v4, :cond_c

    .line 33686653
    .line 33686654
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33686655
    .line 33686656
    .line 33686657
    move-result-object p2

    .line 33686658
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    .line 33686659
    .line 33686660
    .line 33686661
    move-result-wide v4

    .line 33686662
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33686663
    .line 33686664
    .line 33686665
    move-result-object p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 33686666
    goto :goto_3

    .line 33686667
    :cond_c
    const-string p2, "empty"

    .line 33686668
    .line 33686669
    :goto_3
    :try_start_a
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33686670
    .line 33686671
    .line 33686672
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686673
    .line 33686674
    .line 33686675
    move-result-object p2

    .line 33686676
    const/16 v1, 0xcd

    .line 33686677
    .line 33686678
    invoke-static {p1, p2, v1}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 33686679
    .line 33686680
    .line 33686681
    goto/16 :goto_4

    .line 33686682
    .line 33686683
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33686684
    .line 33686685
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686686
    .line 33686687
    .line 33686688
    const-string v1, "fetch bitcode http error "

    .line 33686689
    .line 33686690
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686691
    .line 33686692
    .line 33686693
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 33686694
    .line 33686695
    .line 33686696
    move-result v1

    .line 33686697
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33686698
    .line 33686699
    .line 33686700
    move-result-object v1

    .line 33686701
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33686702
    .line 33686703
    .line 33686704
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686705
    .line 33686706
    .line 33686707
    move-result-object p1

    .line 33686708
    invoke-static {p1}, Lm/b;->e(Ljava/lang/String;)V

    .line 33686709
    .line 33686710
    .line 33686711
    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 33686712
    .line 33686713
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33686714
    .line 33686715
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686716
    .line 33686717
    .line 33686718
    const-string v4, "SEC_ERROR_FETCHBC_NETWORK_REQUESTERROR resp "

    .line 33686719
    .line 33686720
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686721
    .line 33686722
    .line 33686723
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 33686724
    .line 33686725
    .line 33686726
    move-result v4

    .line 33686727
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33686728
    .line 33686729
    .line 33686730
    move-result-object v4

    .line 33686731
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33686732
    .line 33686733
    .line 33686734
    const-string v4, " httpcode:"

    .line 33686735
    .line 33686736
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686737
    .line 33686738
    .line 33686739
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 33686740
    .line 33686741
    .line 33686742
    move-result v4

    .line 33686743
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33686744
    .line 33686745
    .line 33686746
    move-result-object v4

    .line 33686747
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33686748
    .line 33686749
    .line 33686750
    const-string v4, "respbody "

    .line 33686751
    .line 33686752
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686753
    .line 33686754
    .line 33686755
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33686756
    .line 33686757
    .line 33686758
    move-result-object p2

    .line 33686759
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33686760
    .line 33686761
    .line 33686762
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686763
    .line 33686764
    .line 33686765
    move-result-object p2

    .line 33686766
    const/16 v1, 0x6d

    .line 33686767
    .line 33686768
    invoke-static {p1, p2, v1}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 33686769
    .line 33686770
    .line 33686771
    goto :goto_4

    .line 33686772
    :catchall_5
    move-exception p1

    .line 33686773
    sget p2, Lhjd/b;->a:I

    .line 33686774
    .line 33686775
    if-eqz p2, :cond_e

    .line 33686776
    .line 33686777
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33686778
    .line 33686779
    .line 33686780
    :cond_e
    sget-object p2, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 33686781
    .line 33686782
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33686783
    .line 33686784
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686785
    .line 33686786
    .line 33686787
    const-string v4, "SEC_ERROR_FETCHBC_NETWORK_REQUESTEXCEPTION "

    .line 33686788
    .line 33686789
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686790
    .line 33686791
    .line 33686792
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 33686793
    .line 33686794
    .line 33686795
    move-result-object p1

    .line 33686796
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 33686797
    .line 33686798
    .line 33686799
    move-result-object p1

    .line 33686800
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686801
    .line 33686802
    .line 33686803
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686804
    .line 33686805
    .line 33686806
    move-result-object p1

    .line 33686807
    invoke-static {p2, p1, v2}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 33686808
    .line 33686809
    .line 33686810
    :goto_4
    const-string p1, "fetch bitcode finish"

    .line 33686811
    .line 33686812
    invoke-static {p1}, Lm/b;->b(Ljava/lang/String;)V

    .line 33686813
    .line 33686814
    .line 33686815
    new-instance p1, Landroid/util/Pair;

    .line 33686816
    .line 33686817
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33686818
    .line 33686819
    .line 33686820
    move-result-object p2

    .line 33686821
    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33686822
    .line 33686823
    .line 33686824
    return-object p1
.end method

.method public final d(Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 50528256
    move-object/from16 v0, p2

    .line 50528257
    .line 50528258
    sget-object v1, La/a/a/a/b/a/d;->J:Ljava/lang/String;

    .line 50528259
    .line 50528260
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v1

    .line 50528264
    sget-object v2, La/a/a/a/b/a/d;->L:Ljava/lang/String;

    .line 50528265
    .line 50528266
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v2

    .line 50528270
    sget-object v3, La/a/a/a/b/a/d;->M:Ljava/lang/String;

    .line 50528271
    .line 50528272
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528273
    .line 50528274
    .line 50528275
    move-result v2

    .line 50528276
    const/4 v4, 0x0

    .line 50528277
    if-eqz v2, :cond_5

    .line 50528278
    .line 50528279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528280
    .line 50528281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528282
    .line 50528283
    .line 50528284
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    .line 50528287
    const-string v5, " in offline mode"

    .line 50528288
    .line 50528289
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object v2

    .line 50528296
    invoke-static {v2}, Lm/b;->b(Ljava/lang/String;)V

    .line 50528297
    .line 50528298
    .line 50528299
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object v2

    .line 50528303
    invoke-virtual {v2}, La/a/a/a/b/a/b;->p()Ljava/util/List;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object v2

    .line 50528307
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object v2

    .line 50528311
    const/4 v5, 0x0

    .line 50528312
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50528313
    .line 50528314
    .line 50528315
    move-result v6

    .line 50528316
    if-eqz v6, :cond_1

    .line 50528317
    .line 50528318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528319
    .line 50528320
    .line 50528321
    move-result-object v6

    .line 50528322
    check-cast v6, Lg/i;

    .line 50528323
    .line 50528324
    if-eqz v6, :cond_0

    .line 50528325
    .line 50528326
    invoke-virtual {v6}, Lg/i;->k()Ljava/lang/String;

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-object v7

    .line 50528330
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528331
    .line 50528332
    .line 50528333
    move-result v7

    .line 50528334
    if-eqz v7, :cond_0

    .line 50528335
    .line 50528336
    new-instance v5, Ljava/io/File;

    .line 50528337
    .line 50528338
    iget-object v7, v6, Lg/i;->h:Ljava/lang/String;

    .line 50528339
    .line 50528340
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50528341
    .line 50528342
    .line 50528343
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 50528344
    .line 50528345
    .line 50528346
    sget-object v5, La/a/a/a/b/a/d$a;->b:La/a/a/a/b/a/d$a;

    .line 50528347
    .line 50528348
    iput-object v5, v6, Lg/i;->m:La/a/a/a/b/a/d$a;

    .line 50528349
    .line 50528350
    const/4 v5, 0x1

    .line 50528351
    goto :goto_0

    .line 50528352
    :cond_1
    if-nez v5, :cond_4

    .line 50528353
    .line 50528354
    sget-object v1, La/a/a/a/b/a/d;->K:Ljava/lang/String;

    .line 50528355
    .line 50528356
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50528357
    .line 50528358
    .line 50528359
    move-result-object v1

    .line 50528360
    new-instance v2, Ljava/util/HashSet;

    .line 50528361
    .line 50528362
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 50528363
    .line 50528364
    .line 50528365
    if-eqz v1, :cond_2

    .line 50528366
    .line 50528367
    const/4 v3, 0x0

    .line 50528368
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 50528369
    .line 50528370
    .line 50528371
    move-result v5

    .line 50528372
    if-ge v3, v5, :cond_2

    .line 50528373
    .line 50528374
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object v5

    .line 50528378
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50528379
    .line 50528380
    .line 50528381
    add-int/lit8 v3, v3, 0x1

    .line 50528382
    .line 50528383
    goto :goto_1

    .line 50528384
    :cond_2
    sget-object v1, La/a/a/a/b/a/d;->H:Ljava/lang/String;

    .line 50528385
    .line 50528386
    const-string v3, ""

    .line 50528387
    .line 50528388
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528389
    .line 50528390
    .line 50528391
    move-result-object v1

    .line 50528392
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 50528393
    .line 50528394
    .line 50528395
    move-result v3

    .line 50528396
    if-nez v3, :cond_3

    .line 50528397
    .line 50528398
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50528399
    .line 50528400
    .line 50528401
    :cond_3
    new-instance v3, Lg/i;

    .line 50528402
    .line 50528403
    invoke-direct {v3}, Lg/i;-><init>()V

    .line 50528404
    .line 50528405
    .line 50528406
    sget-object v5, La/a/a/a/b/a/d;->J:Ljava/lang/String;

    .line 50528407
    .line 50528408
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528409
    .line 50528410
    .line 50528411
    move-result-object v5

    .line 50528412
    invoke-virtual {v3, v5}, Lg/i;->h(Ljava/lang/String;)V

    .line 50528413
    .line 50528414
    .line 50528415
    sget-object v5, La/a/a/a/b/a/d;->G:Ljava/lang/String;

    .line 50528416
    .line 50528417
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50528418
    .line 50528419
    .line 50528420
    move-result v5

    .line 50528421
    invoke-virtual {v3, v5}, Lg/i;->f(I)V

    .line 50528422
    .line 50528423
    .line 50528424
    invoke-virtual {v3, v4}, Lg/i;->d(I)V

    .line 50528425
    .line 50528426
    .line 50528427
    sget v4, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->BCBits:I

    .line 50528428
    .line 50528429
    invoke-virtual {v3, v4}, Lg/i;->a(I)V

    .line 50528430
    .line 50528431
    .line 50528432
    invoke-virtual {v3, v1}, Lg/i;->c(Ljava/lang/String;)V

    .line 50528433
    .line 50528434
    .line 50528435
    iput-object v2, v3, Lg/i;->f:Ljava/util/Set;

    .line 50528436
    .line 50528437
    sget-object v1, La/a/a/a/b/a/d;->I:Ljava/lang/String;

    .line 50528438
    .line 50528439
    const-string v2, ""

    .line 50528440
    .line 50528441
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528442
    .line 50528443
    .line 50528444
    move-result-object v0

    .line 50528445
    invoke-virtual {v3, v0}, Lg/i;->e(Ljava/lang/String;)V

    .line 50528446
    .line 50528447
    .line 50528448
    const-string v0, ""

    .line 50528449
    .line 50528450
    invoke-virtual {v3, v0}, Lg/i;->g(Ljava/lang/String;)V

    .line 50528451
    .line 50528452
    .line 50528453
    sget-object v0, La/a/a/a/b/a/d$a;->b:La/a/a/a/b/a/d$a;

    .line 50528454
    .line 50528455
    invoke-virtual {v3, v0}, Lg/i;->b(La/a/a/a/b/a/d$a;)V

    .line 50528456
    .line 50528457
    .line 50528458
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50528459
    .line 50528460
    .line 50528461
    move-result-object v0

    .line 50528462
    invoke-virtual {v0}, La/a/a/a/b/a/b;->p()Ljava/util/List;

    .line 50528463
    .line 50528464
    .line 50528465
    move-result-object v0

    .line 50528466
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528467
    .line 50528468
    .line 50528469
    :cond_4
    return-void

    .line 50528470
    :cond_5
    sget-object v1, La/a/a/a/b/a/d;->K:Ljava/lang/String;

    .line 50528471
    .line 50528472
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50528473
    .line 50528474
    .line 50528475
    move-result-object v1

    .line 50528476
    new-instance v2, Ljava/util/HashSet;

    .line 50528477
    .line 50528478
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 50528479
    .line 50528480
    .line 50528481
    if-eqz v1, :cond_6

    .line 50528482
    .line 50528483
    const/4 v5, 0x0

    .line 50528484
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 50528485
    .line 50528486
    .line 50528487
    move-result v6

    .line 50528488
    if-ge v5, v6, :cond_6

    .line 50528489
    .line 50528490
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 50528491
    .line 50528492
    .line 50528493
    move-result-object v6

    .line 50528494
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50528495
    .line 50528496
    .line 50528497
    add-int/lit8 v5, v5, 0x1

    .line 50528498
    .line 50528499
    goto :goto_2

    .line 50528500
    :cond_6
    sget-object v1, La/a/a/a/b/a/d;->H:Ljava/lang/String;

    .line 50528501
    .line 50528502
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528503
    .line 50528504
    .line 50528505
    move-result-object v1

    .line 50528506
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 50528507
    .line 50528508
    .line 50528509
    move-result v5

    .line 50528510
    if-nez v5, :cond_7

    .line 50528511
    .line 50528512
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50528513
    .line 50528514
    .line 50528515
    :cond_7
    new-instance v5, Lg/b$b;

    .line 50528516
    .line 50528517
    invoke-direct {v5}, Lg/b$b;-><init>()V

    .line 50528518
    .line 50528519
    .line 50528520
    sget-object v6, La/a/a/a/b/a/d;->G:Ljava/lang/String;

    .line 50528521
    .line 50528522
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50528523
    .line 50528524
    .line 50528525
    move-result v6

    .line 50528526
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528527
    .line 50528528
    .line 50528529
    move-result-object v6

    .line 50528530
    iput-object v6, v5, Lg/b$b;->a:Ljava/lang/Integer;

    .line 50528531
    .line 50528532
    iput-object v1, v5, Lg/b$b;->b:Ljava/lang/String;

    .line 50528533
    .line 50528534
    sget-object v1, La/a/a/a/b/a/d;->I:Ljava/lang/String;

    .line 50528535
    .line 50528536
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528537
    .line 50528538
    .line 50528539
    move-result-object v1

    .line 50528540
    const-string v6, "Null bcMd5"

    .line 50528541
    .line 50528542
    invoke-static {v1, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528543
    .line 50528544
    .line 50528545
    iput-object v1, v5, Lg/b$b;->c:Ljava/lang/String;

    .line 50528546
    .line 50528547
    sget-object v1, La/a/a/a/b/a/d;->J:Ljava/lang/String;

    .line 50528548
    .line 50528549
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528550
    .line 50528551
    .line 50528552
    move-result-object v1

    .line 50528553
    const-string v6, "Null vmBizId"

    .line 50528554
    .line 50528555
    invoke-static {v1, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528556
    .line 50528557
    .line 50528558
    iput-object v1, v5, Lg/b$b;->e:Ljava/lang/String;

    .line 50528559
    .line 50528560
    iput-object v2, v5, Lg/b$b;->d:Ljava/util/Set;

    .line 50528561
    .line 50528562
    invoke-virtual {v5}, Lg/b$b;->d()Lg/h;

    .line 50528563
    .line 50528564
    .line 50528565
    move-result-object v1

    .line 50528566
    invoke-virtual {v5}, Lg/b$b;->d()Lg/h;

    .line 50528567
    .line 50528568
    .line 50528569
    move-result-object v2

    .line 50528570
    sget v5, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->BCBits:I

    .line 50528571
    .line 50528572
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528573
    .line 50528574
    .line 50528575
    move-result-object v5

    .line 50528576
    monitor-enter p0

    .line 50528577
    :try_start_0
    new-instance v6, Landroid/util/Pair;

    .line 50528578
    .line 50528579
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50528580
    .line 50528581
    const-string v8, ""

    .line 50528582
    .line 50528583
    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50528584
    .line 50528585
    .line 50528586
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50528587
    .line 50528588
    .line 50528589
    move-result-object v7

    .line 50528590
    invoke-virtual {v7}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 50528591
    .line 50528592
    .line 50528593
    move-result-object v7

    .line 50528594
    invoke-virtual {v7}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    .line 50528595
    .line 50528596
    .line 50528597
    move-result-object v7

    .line 50528598
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 50528599
    .line 50528600
    .line 50528601
    move-result-object v7

    .line 50528602
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50528603
    .line 50528604
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528605
    .line 50528606
    .line 50528607
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50528608
    .line 50528609
    .line 50528610
    move-result-object v7

    .line 50528611
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528612
    .line 50528613
    .line 50528614
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 50528615
    .line 50528616
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528617
    .line 50528618
    .line 50528619
    const-string v7, "sec_kste/"

    .line 50528620
    .line 50528621
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528622
    .line 50528623
    .line 50528624
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528625
    .line 50528626
    .line 50528627
    move-result-object v7

    .line 50528628
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50528629
    .line 50528630
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528631
    .line 50528632
    .line 50528633
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528634
    .line 50528635
    .line 50528636
    const-string v9, "/temp/"

    .line 50528637
    .line 50528638
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528639
    .line 50528640
    .line 50528641
    invoke-static {}, La/a/a/a/b/f/a;->b()Ljava/lang/String;

    .line 50528642
    .line 50528643
    .line 50528644
    move-result-object v9

    .line 50528645
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528646
    .line 50528647
    .line 50528648
    const-string v9, "/"

    .line 50528649
    .line 50528650
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528651
    .line 50528652
    .line 50528653
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528654
    .line 50528655
    .line 50528656
    const-string v9, "/"

    .line 50528657
    .line 50528658
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528659
    .line 50528660
    .line 50528661
    invoke-virtual {v2}, Lg/h;->e()Ljava/lang/String;

    .line 50528662
    .line 50528663
    .line 50528664
    move-result-object v9

    .line 50528665
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528666
    .line 50528667
    .line 50528668
    const-string v9, "/"

    .line 50528669
    .line 50528670
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528671
    .line 50528672
    .line 50528673
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528674
    .line 50528675
    .line 50528676
    move-result-wide v9

    .line 50528677
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528678
    .line 50528679
    .line 50528680
    const-string v9, ".b"

    .line 50528681
    .line 50528682
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528683
    .line 50528684
    .line 50528685
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528686
    .line 50528687
    .line 50528688
    move-result-object v8

    .line 50528689
    new-instance v9, Ljava/io/File;

    .line 50528690
    .line 50528691
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50528692
    .line 50528693
    .line 50528694
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 50528695
    .line 50528696
    .line 50528697
    move-result-object v10

    .line 50528698
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 50528699
    .line 50528700
    .line 50528701
    invoke-virtual {v2}, Lg/h;->b()Ljava/util/Set;

    .line 50528702
    .line 50528703
    .line 50528704
    move-result-object v10

    .line 50528705
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50528706
    .line 50528707
    .line 50528708
    move-result-object v10

    .line 50528709
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 50528710
    .line 50528711
    .line 50528712
    move-result v11

    .line 50528713
    if-eqz v11, :cond_d

    .line 50528714
    .line 50528715
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528716
    .line 50528717
    .line 50528718
    move-result-object v11

    .line 50528719
    check-cast v11, Ljava/lang/String;

    .line 50528720
    .line 50528721
    invoke-virtual {v2}, Lg/h;->c()Ljava/lang/String;

    .line 50528722
    .line 50528723
    .line 50528724
    move-result-object v12

    .line 50528725
    move-object/from16 v13, p3

    .line 50528726
    .line 50528727
    invoke-static {v13, v11, v9, v12}, Lm/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    .line 50528728
    .line 50528729
    .line 50528730
    move-result v12

    .line 50528731
    if-eqz v12, :cond_c

    .line 50528732
    .line 50528733
    new-instance v12, Ljava/lang/StringBuilder;

    .line 50528734
    .line 50528735
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528736
    .line 50528737
    .line 50528738
    const-string v15, "download file "

    .line 50528739
    .line 50528740
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528741
    .line 50528742
    .line 50528743
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528744
    .line 50528745
    .line 50528746
    const-string v15, " oncomplete "

    .line 50528747
    .line 50528748
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528749
    .line 50528750
    .line 50528751
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 50528752
    .line 50528753
    .line 50528754
    move-result-wide v14

    .line 50528755
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528756
    .line 50528757
    .line 50528758
    const-string v14, ")"

    .line 50528759
    .line 50528760
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528761
    .line 50528762
    .line 50528763
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528764
    .line 50528765
    .line 50528766
    move-result-object v12

    .line 50528767
    invoke-static {v12}, Lm/b;->b(Ljava/lang/String;)V

    .line 50528768
    .line 50528769
    .line 50528770
    new-instance v12, Ljava/io/File;

    .line 50528771
    .line 50528772
    invoke-direct {v12, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50528773
    .line 50528774
    .line 50528775
    invoke-static {v12}, Lm/e;->h(Ljava/io/File;)Ljava/lang/String;

    .line 50528776
    .line 50528777
    .line 50528778
    move-result-object v14

    .line 50528779
    invoke-virtual {v2}, Lg/h;->c()Ljava/lang/String;

    .line 50528780
    .line 50528781
    .line 50528782
    move-result-object v15

    .line 50528783
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528784
    .line 50528785
    .line 50528786
    move-result v15

    .line 50528787
    const/4 v3, 0x4

    .line 50528788
    if-eqz v15, :cond_a

    .line 50528789
    .line 50528790
    new-array v3, v3, [Ljava/lang/Object;

    .line 50528791
    .line 50528792
    aput-object v7, v3, v4

    .line 50528793
    .line 50528794
    const/4 v6, 0x1

    .line 50528795
    aput-object v5, v3, v6

    .line 50528796
    .line 50528797
    invoke-virtual {v2}, Lg/h;->e()Ljava/lang/String;

    .line 50528798
    .line 50528799
    .line 50528800
    move-result-object v6

    .line 50528801
    const/4 v8, 0x2

    .line 50528802
    aput-object v6, v3, v8

    .line 50528803
    .line 50528804
    invoke-virtual {v2}, Lg/h;->d()I

    .line 50528805
    .line 50528806
    .line 50528807
    move-result v6

    .line 50528808
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528809
    .line 50528810
    .line 50528811
    move-result-object v6

    .line 50528812
    const/4 v8, 0x3

    .line 50528813
    aput-object v6, v3, v8

    .line 50528814
    .line 50528815
    const-string v6, "%s/official/bc/%s/%s/%s/b_raw.b"

    .line 50528816
    .line 50528817
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528818
    .line 50528819
    .line 50528820
    move-result-object v3

    .line 50528821
    new-instance v6, Ljava/io/File;

    .line 50528822
    .line 50528823
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50528824
    .line 50528825
    .line 50528826
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 50528827
    .line 50528828
    .line 50528829
    move-result-object v8

    .line 50528830
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 50528831
    .line 50528832
    .line 50528833
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 50528834
    .line 50528835
    .line 50528836
    invoke-static {v9, v6}, Lm/e;->d(Ljava/io/File;Ljava/io/File;)V

    .line 50528837
    .line 50528838
    .line 50528839
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 50528840
    .line 50528841
    .line 50528842
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 50528843
    .line 50528844
    .line 50528845
    move-result v6

    .line 50528846
    if-eqz v6, :cond_9

    .line 50528847
    .line 50528848
    const/4 v6, 0x3

    .line 50528849
    new-array v6, v6, [Ljava/lang/Object;

    .line 50528850
    .line 50528851
    aput-object v7, v6, v4

    .line 50528852
    .line 50528853
    const/4 v7, 0x1

    .line 50528854
    aput-object v5, v6, v7

    .line 50528855
    .line 50528856
    invoke-virtual {v2}, Lg/h;->e()Ljava/lang/String;

    .line 50528857
    .line 50528858
    .line 50528859
    move-result-object v5

    .line 50528860
    const/4 v7, 0x2

    .line 50528861
    aput-object v5, v6, v7

    .line 50528862
    .line 50528863
    const-string v5, "%s/official/bc/%s/%s/"

    .line 50528864
    .line 50528865
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528866
    .line 50528867
    .line 50528868
    move-result-object v5

    .line 50528869
    new-instance v6, Ljava/io/File;

    .line 50528870
    .line 50528871
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50528872
    .line 50528873
    .line 50528874
    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 50528875
    .line 50528876
    .line 50528877
    move-result-object v6

    .line 50528878
    array-length v7, v6

    .line 50528879
    const/4 v8, 0x0

    .line 50528880
    :goto_4
    if-ge v8, v7, :cond_9

    .line 50528881
    .line 50528882
    aget-object v9, v6, v8

    .line 50528883
    .line 50528884
    invoke-virtual {v2}, Lg/h;->d()I

    .line 50528885
    .line 50528886
    .line 50528887
    move-result v10

    .line 50528888
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528889
    .line 50528890
    .line 50528891
    move-result-object v10

    .line 50528892
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528893
    .line 50528894
    .line 50528895
    move-result v10

    .line 50528896
    if-nez v10, :cond_8

    .line 50528897
    .line 50528898
    new-instance v10, Ljava/lang/StringBuilder;

    .line 50528899
    .line 50528900
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528901
    .line 50528902
    .line 50528903
    const-string v11, "will delete bitcode file "

    .line 50528904
    .line 50528905
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528906
    .line 50528907
    .line 50528908
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528909
    .line 50528910
    .line 50528911
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528912
    .line 50528913
    .line 50528914
    move-result-object v10

    .line 50528915
    invoke-static {v10}, Lm/b;->b(Ljava/lang/String;)V

    .line 50528916
    .line 50528917
    .line 50528918
    new-instance v10, Ljava/io/File;

    .line 50528919
    .line 50528920
    new-instance v11, Ljava/lang/StringBuilder;

    .line 50528921
    .line 50528922
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528923
    .line 50528924
    .line 50528925
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528926
    .line 50528927
    .line 50528928
    const-string v12, "/"

    .line 50528929
    .line 50528930
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528931
    .line 50528932
    .line 50528933
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528934
    .line 50528935
    .line 50528936
    const-string v9, "/"

    .line 50528937
    .line 50528938
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528939
    .line 50528940
    .line 50528941
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528942
    .line 50528943
    .line 50528944
    move-result-object v9

    .line 50528945
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50528946
    .line 50528947
    .line 50528948
    invoke-static {v10}, Lm/e;->c(Ljava/io/File;)V

    .line 50528949
    .line 50528950
    .line 50528951
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 50528952
    .line 50528953
    goto :goto_4

    .line 50528954
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528955
    .line 50528956
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528957
    .line 50528958
    .line 50528959
    const-string v5, "download file move to  "

    .line 50528960
    .line 50528961
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528962
    .line 50528963
    .line 50528964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528965
    .line 50528966
    .line 50528967
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528968
    .line 50528969
    .line 50528970
    move-result-object v2

    .line 50528971
    invoke-static {v2}, Lm/b;->b(Ljava/lang/String;)V

    .line 50528972
    .line 50528973
    .line 50528974
    const-string v2, "update bitcode sp success"

    .line 50528975
    .line 50528976
    invoke-static {v2}, Lm/b;->b(Ljava/lang/String;)V

    .line 50528977
    .line 50528978
    .line 50528979
    new-instance v6, Landroid/util/Pair;

    .line 50528980
    .line 50528981
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50528982
    .line 50528983
    invoke-direct {v6, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50528984
    .line 50528985
    .line 50528986
    goto :goto_7

    .line 50528987
    :cond_a
    const-string v15, "download file md5 not match"

    .line 50528988
    .line 50528989
    invoke-static {v15}, Lm/b;->e(Ljava/lang/String;)V

    .line 50528990
    .line 50528991
    .line 50528992
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 50528993
    .line 50528994
    .line 50528995
    move-result v15

    .line 50528996
    if-nez v15, :cond_b

    .line 50528997
    .line 50528998
    const/4 v15, 0x0

    .line 50528999
    goto :goto_5

    .line 50529000
    :cond_b
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 50529001
    .line 50529002
    .line 50529003
    const/4 v15, 0x1

    .line 50529004
    :goto_5
    sget-object v3, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 50529005
    .line 50529006
    const/4 v4, 0x6

    .line 50529007
    new-array v4, v4, [Ljava/lang/Object;

    .line 50529008
    .line 50529009
    invoke-virtual {v2}, Lg/h;->e()Ljava/lang/String;

    .line 50529010
    .line 50529011
    .line 50529012
    move-result-object v19

    .line 50529013
    const/16 v18, 0x0

    .line 50529014
    .line 50529015
    aput-object v19, v4, v18

    .line 50529016
    .line 50529017
    const/16 v17, 0x1

    .line 50529018
    .line 50529019
    aput-object v11, v4, v17

    .line 50529020
    .line 50529021
    invoke-virtual {v2}, Lg/h;->c()Ljava/lang/String;

    .line 50529022
    .line 50529023
    .line 50529024
    move-result-object v11

    .line 50529025
    const/16 v16, 0x2

    .line 50529026
    .line 50529027
    aput-object v11, v4, v16

    .line 50529028
    .line 50529029
    const/4 v11, 0x3

    .line 50529030
    aput-object v14, v4, v11

    .line 50529031
    .line 50529032
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 50529033
    .line 50529034
    .line 50529035
    move-result-wide v11

    .line 50529036
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50529037
    .line 50529038
    .line 50529039
    move-result-object v11

    .line 50529040
    const/4 v12, 0x4

    .line 50529041
    aput-object v11, v4, v12

    .line 50529042
    .line 50529043
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50529044
    .line 50529045
    .line 50529046
    move-result-object v11

    .line 50529047
    const/4 v12, 0x5

    .line 50529048
    aput-object v11, v4, v12

    .line 50529049
    .line 50529050
    const-string v11, "SEC_ERROR_DOWNLOADFILE_FILE_MD5ERROR[%s]=[%s]=[%s]=md5[%s] fileLen:%d fileexists:%b"

    .line 50529051
    .line 50529052
    invoke-static {v11, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50529053
    .line 50529054
    .line 50529055
    move-result-object v4

    .line 50529056
    const/16 v11, 0x6f

    .line 50529057
    .line 50529058
    invoke-static {v3, v4, v11}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 50529059
    .line 50529060
    .line 50529061
    goto :goto_6

    .line 50529062
    :cond_c
    sget-object v3, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 50529063
    .line 50529064
    const/4 v4, 0x2

    .line 50529065
    new-array v4, v4, [Ljava/lang/Object;

    .line 50529066
    .line 50529067
    invoke-virtual {v2}, Lg/h;->e()Ljava/lang/String;

    .line 50529068
    .line 50529069
    .line 50529070
    move-result-object v12

    .line 50529071
    const/4 v14, 0x0

    .line 50529072
    aput-object v12, v4, v14

    .line 50529073
    .line 50529074
    const/4 v12, 0x1

    .line 50529075
    aput-object v11, v4, v12

    .line 50529076
    .line 50529077
    const-string v11, "SEC_ERROR_DOWNLOADFILE_FILE_DOWNLOAD_REQ_FAIL[%s]=[%s]"

    .line 50529078
    .line 50529079
    invoke-static {v11, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50529080
    .line 50529081
    .line 50529082
    move-result-object v4

    .line 50529083
    const/16 v11, 0x70

    .line 50529084
    .line 50529085
    invoke-static {v3, v4, v11}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50529086
    .line 50529087
    .line 50529088
    :goto_6
    const/4 v4, 0x0

    .line 50529089
    goto/16 :goto_3

    .line 50529090
    .line 50529091
    :cond_d
    :goto_7
    const/4 v12, 0x1

    .line 50529092
    monitor-exit p0

    .line 50529093
    iget-object v2, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50529094
    .line 50529095
    check-cast v2, Ljava/lang/Boolean;

    .line 50529096
    .line 50529097
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50529098
    .line 50529099
    .line 50529100
    move-result v2

    .line 50529101
    if-eqz v2, :cond_11

    .line 50529102
    .line 50529103
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50529104
    .line 50529105
    .line 50529106
    move-result-object v0

    .line 50529107
    invoke-virtual {v0}, La/a/a/a/b/a/b;->p()Ljava/util/List;

    .line 50529108
    .line 50529109
    .line 50529110
    move-result-object v2

    .line 50529111
    monitor-enter v2

    .line 50529112
    :try_start_1
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50529113
    .line 50529114
    .line 50529115
    move-result-object v0

    .line 50529116
    invoke-virtual {v0}, La/a/a/a/b/a/b;->p()Ljava/util/List;

    .line 50529117
    .line 50529118
    .line 50529119
    move-result-object v0

    .line 50529120
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50529121
    .line 50529122
    .line 50529123
    move-result-object v0

    .line 50529124
    const/4 v3, 0x0

    .line 50529125
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50529126
    .line 50529127
    .line 50529128
    move-result v4

    .line 50529129
    if-eqz v4, :cond_f

    .line 50529130
    .line 50529131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50529132
    .line 50529133
    .line 50529134
    move-result-object v4

    .line 50529135
    check-cast v4, Lg/i;

    .line 50529136
    .line 50529137
    if-eqz v4, :cond_e

    .line 50529138
    .line 50529139
    invoke-virtual {v4}, Lg/i;->k()Ljava/lang/String;

    .line 50529140
    .line 50529141
    .line 50529142
    move-result-object v5

    .line 50529143
    invoke-virtual {v1}, Lg/h;->e()Ljava/lang/String;

    .line 50529144
    .line 50529145
    .line 50529146
    move-result-object v7

    .line 50529147
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50529148
    .line 50529149
    .line 50529150
    move-result v5

    .line 50529151
    if-eqz v5, :cond_e

    .line 50529152
    .line 50529153
    sget v3, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->BCBits:I

    .line 50529154
    .line 50529155
    iput v3, v4, Lg/i;->d:I

    .line 50529156
    .line 50529157
    invoke-virtual {v1}, Lg/h;->a()Ljava/lang/String;

    .line 50529158
    .line 50529159
    .line 50529160
    move-result-object v3

    .line 50529161
    iput-object v3, v4, Lg/i;->e:Ljava/lang/String;

    .line 50529162
    .line 50529163
    invoke-virtual {v1}, Lg/h;->c()Ljava/lang/String;

    .line 50529164
    .line 50529165
    .line 50529166
    move-result-object v3

    .line 50529167
    iput-object v3, v4, Lg/i;->g:Ljava/lang/String;

    .line 50529168
    .line 50529169
    iget v3, v4, Lg/i;->b:I

    .line 50529170
    .line 50529171
    iput v3, v4, Lg/i;->c:I

    .line 50529172
    .line 50529173
    invoke-virtual {v1}, Lg/h;->d()I

    .line 50529174
    .line 50529175
    .line 50529176
    move-result v3

    .line 50529177
    iput v3, v4, Lg/i;->b:I

    .line 50529178
    .line 50529179
    iget-object v3, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50529180
    .line 50529181
    check-cast v3, Ljava/lang/String;

    .line 50529182
    .line 50529183
    iput-object v3, v4, Lg/i;->h:Ljava/lang/String;

    .line 50529184
    .line 50529185
    sget-object v3, La/a/a/a/b/a/d$a;->c:La/a/a/a/b/a/d$a;

    .line 50529186
    .line 50529187
    iput-object v3, v4, Lg/i;->m:La/a/a/a/b/a/d$a;

    .line 50529188
    .line 50529189
    const/4 v3, 0x1

    .line 50529190
    goto :goto_8

    .line 50529191
    :cond_f
    if-nez v3, :cond_10

    .line 50529192
    .line 50529193
    new-instance v0, Lg/i;

    .line 50529194
    .line 50529195
    invoke-direct {v0}, Lg/i;-><init>()V

    .line 50529196
    .line 50529197
    .line 50529198
    invoke-virtual {v1}, Lg/h;->e()Ljava/lang/String;

    .line 50529199
    .line 50529200
    .line 50529201
    move-result-object v3

    .line 50529202
    invoke-virtual {v0, v3}, Lg/i;->h(Ljava/lang/String;)V

    .line 50529203
    .line 50529204
    .line 50529205
    invoke-virtual {v1}, Lg/h;->d()I

    .line 50529206
    .line 50529207
    .line 50529208
    move-result v3

    .line 50529209
    invoke-virtual {v0, v3}, Lg/i;->f(I)V

    .line 50529210
    .line 50529211
    .line 50529212
    const/4 v3, 0x0

    .line 50529213
    invoke-virtual {v0, v3}, Lg/i;->d(I)V

    .line 50529214
    .line 50529215
    .line 50529216
    sget v3, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->BCBits:I

    .line 50529217
    .line 50529218
    invoke-virtual {v0, v3}, Lg/i;->a(I)V

    .line 50529219
    .line 50529220
    .line 50529221
    invoke-virtual {v1}, Lg/h;->a()Ljava/lang/String;

    .line 50529222
    .line 50529223
    .line 50529224
    move-result-object v3

    .line 50529225
    invoke-virtual {v0, v3}, Lg/i;->c(Ljava/lang/String;)V

    .line 50529226
    .line 50529227
    .line 50529228
    invoke-virtual {v1}, Lg/h;->c()Ljava/lang/String;

    .line 50529229
    .line 50529230
    .line 50529231
    move-result-object v1

    .line 50529232
    invoke-virtual {v0, v1}, Lg/i;->e(Ljava/lang/String;)V

    .line 50529233
    .line 50529234
    .line 50529235
    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50529236
    .line 50529237
    check-cast v1, Ljava/lang/String;

    .line 50529238
    .line 50529239
    invoke-virtual {v0, v1}, Lg/i;->g(Ljava/lang/String;)V

    .line 50529240
    .line 50529241
    .line 50529242
    sget-object v1, La/a/a/a/b/a/d$a;->c:La/a/a/a/b/a/d$a;

    .line 50529243
    .line 50529244
    invoke-virtual {v0, v1}, Lg/i;->b(La/a/a/a/b/a/d$a;)V

    .line 50529245
    .line 50529246
    .line 50529247
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50529248
    .line 50529249
    .line 50529250
    move-result-object v1

    .line 50529251
    invoke-virtual {v1}, La/a/a/a/b/a/b;->p()Ljava/util/List;

    .line 50529252
    .line 50529253
    .line 50529254
    move-result-object v1

    .line 50529255
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50529256
    .line 50529257
    .line 50529258
    :cond_10
    monitor-exit v2

    .line 50529259
    goto :goto_9

    .line 50529260
    :catchall_0
    move-exception v0

    .line 50529261
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50529262
    throw v0

    .line 50529263
    :cond_11
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50529264
    .line 50529265
    .line 50529266
    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 50529267
    .line 50529268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50529269
    .line 50529270
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50529271
    .line 50529272
    .line 50529273
    const-string v3, "SEC_ERROR_BC_PROCESSBCDOWNLOAD_PER_FAIL bizid:"

    .line 50529274
    .line 50529275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50529276
    .line 50529277
    .line 50529278
    invoke-virtual {v1}, Lg/h;->e()Ljava/lang/String;

    .line 50529279
    .line 50529280
    .line 50529281
    move-result-object v3

    .line 50529282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50529283
    .line 50529284
    .line 50529285
    const-string v3, " cdb:"

    .line 50529286
    .line 50529287
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50529288
    .line 50529289
    .line 50529290
    invoke-virtual {v1}, Lg/h;->a()Ljava/lang/String;

    .line 50529291
    .line 50529292
    .line 50529293
    move-result-object v3

    .line 50529294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50529295
    .line 50529296
    .line 50529297
    const-string v3, " md5:"

    .line 50529298
    .line 50529299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50529300
    .line 50529301
    .line 50529302
    invoke-virtual {v1}, Lg/h;->c()Ljava/lang/String;

    .line 50529303
    .line 50529304
    .line 50529305
    move-result-object v1

    .line 50529306
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50529307
    .line 50529308
    .line 50529309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50529310
    .line 50529311
    .line 50529312
    move-result-object v1

    .line 50529313
    const/16 v2, 0xcf

    .line 50529314
    .line 50529315
    invoke-static {v0, v1, v2}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 50529316
    .line 50529317
    .line 50529318
    :goto_9
    return-void

    .line 50529319
    :catchall_1
    move-exception v0

    .line 50529320
    monitor-exit p0

    .line 50529321
    throw v0
.end method

.method public e(Ljava/lang/String;)Z
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeDynamicallyLoadedCode"
        }
    .end annotation

    const-string v1, "SEC_SUCCESS_NETWORK_REQUESTEXCEPTION_OKHTTPEXECUTE_RETRY "

    const-string v2, "\n"

    const-string v3, " nettype:"

    const-string v4, "netavail:"

    const-string v0, "https://kste.ksapisrv.com/rest/kste/startupconfig"

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v7, La/a/a/a/b/a/d;->a:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v8

    invoke-virtual {v8}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appVer()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, La/a/a/a/b/a/d;->b:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v8

    invoke-virtual {v8}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->did()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, La/a/a/a/b/a/d;->d:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v8

    invoke-virtual {v8}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->userId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, La/a/a/a/b/a/d;->c:Ljava/lang/String;

    const-string v8, "1.0.0.162.39e5b6cc"

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, La/a/a/a/b/a/d;->e:Ljava/lang/String;

    sget-object v8, La/a/a/a/b/a/d;->T:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v7

    invoke-virtual {v7}, La/a/a/a/b/a/b;->q()Lg/k;

    move-result-object v7

    iget-object v7, v7, Lg/k;->a:Ljava/util/Map;

    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const-string v8, ""

    if-eqz v7, :cond_0

    :try_start_1
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v7

    invoke-virtual {v7}, La/a/a/a/b/a/b;->q()Lg/k;

    move-result-object v7

    iget-object v7, v7, Lg/k;->a:Ljava/util/Map;

    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg/l;

    iget-object v7, v7, Lg/l;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    sget-object v9, La/a/a/a/b/a/d;->f:Ljava/lang/String;

    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v9, La/a/a/a/b/a/d;->g:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v10

    invoke-virtual {v10}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appkey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v9, La/a/a/a/b/a/d;->h:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/f/a;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v9, La/a/a/a/b/a/d;->j:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v10

    invoke-virtual {v10}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appKPN()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v9

    invoke-virtual {v9}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v9

    sget-object v10, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->SDKNAME:Ljava/lang/String;

    sget-object v11, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->SDKID:Ljava/lang/String;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v10, v11, v5, v12}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v10

    invoke-virtual {v10}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v10

    sget-object v11, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->SDKNAME:Ljava/lang/String;

    sget-object v12, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->SDKID:Ljava/lang/String;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v13

    invoke-interface {v10, v11, v12, v5, v13}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "fetch config begin "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lm/b;->b(Ljava/lang/String;)V

    new-instance v6, Lokhttp3/Request$Builder;

    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v6, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    new-instance v6, Lokhttp3/FormBody$Builder;

    invoke-direct {v6}, Lokhttp3/FormBody$Builder;-><init>()V

    sget-object v11, La/a/a/a/b/a/d;->s0:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-static {v10, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v11, v10}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v6

    sget-object v10, La/a/a/a/b/a/d;->t0:Ljava/lang/String;

    invoke-virtual {v6, v10, v9}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v6

    invoke-virtual {v0, v6}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    sget-object v6, Lm/e;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v6, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v6

    sget-object v9, Lm/e;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v9, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v9

    invoke-interface {v9}, Lokhttp3/Call;->clone()Lokhttp3/Call;

    move-result-object v10

    invoke-interface {v9}, Lokhttp3/Call;->clone()Lokhttp3/Call;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    const/4 v12, 0x0

    :try_start_2
    invoke-interface {v6}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v13, v0

    const/16 v14, 0xd6

    :try_start_3
    invoke-interface {v6}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6}, Lokhttp3/Call;->cancel()V

    :cond_1
    const-wide/16 v15, 0x3e8

    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V

    invoke-interface {v9}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v12

    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v15

    invoke-virtual {v15}, La/a/a/a/b/a/b;->r()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Lm/e;->g(Landroid/content/Context;)Z

    move-result v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v15

    invoke-virtual {v15}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Lm/e;->a(Landroid/content/Context;)I

    move-result v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v14}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v0, v12

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v6, v0

    :try_start_4
    invoke-interface {v9}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v9}, Lokhttp3/Call;->cancel()V

    :cond_2
    const-wide/16 v15, 0x5dc

    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V

    invoke-interface {v10}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v15

    invoke-virtual {v15}, La/a/a/a/b/a/b;->r()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Lm/e;->g(Landroid/content/Context;)Z

    move-result v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v15

    invoke-virtual {v15}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Lm/e;->a(Landroid/content/Context;)I

    move-result v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12, v14}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v0, v9

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object v12, v9

    goto :goto_1

    :catchall_3
    move-exception v0

    :goto_1
    move-object v9, v0

    :try_start_6
    invoke-interface {v10}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v10}, Lokhttp3/Call;->cancel()V

    :cond_3
    const-wide/16 v15, 0xdac

    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V

    invoke-interface {v11}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v1

    invoke-virtual {v1}, La/a/a/a/b/a/b;->r()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lm/e;->g(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v1

    invoke-virtual {v1}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lm/e;->a(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v14}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v0, v10

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v0, v10

    goto :goto_2

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-object v0, v12

    :goto_2
    :try_start_8
    sget v6, Lhjd/b;->a:I

    if-eqz v6, :cond_4

    invoke-virtual {v13}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    sget-object v6, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "SEC_ERROR_STAERUPCONFIG_NETWORK_REQUESTEXCEPTION_OKHTTPEXECUTE "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v1

    invoke-virtual {v1}, La/a/a/a/b/a/b;->r()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lm/e;->g(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v1

    invoke-virtual {v1}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lm/e;->a(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd1

    invoke-static {v6, v1, v2}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :goto_3
    const-string v1, "empty"

    if-eqz v0, :cond_f

    :try_start_9
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v6, 0xc8

    if-lt v2, v6, :cond_f

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v6, 0x12c

    if-ge v2, v6, :cond_f

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v2, "fetch config https://kste.ksapisrv.com/rest/kste/startupconfig success"

    invoke-static {v2}, Lm/b;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentLength()J

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "code"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const/4 v9, 0x1

    if-ne v6, v9, :cond_d

    const-string v1, "data"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v2

    sget-object v6, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->SDKNAME:Ljava/lang/String;

    sget-object v10, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->SDKID:Ljava/lang/String;

    invoke-static {v1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-interface {v2, v6, v10, v5, v1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object v1

    array-length v2, v1

    if-nez v2, :cond_5

    const-string v1, "resp data decrypt error"

    invoke-static {v1}, Lm/b;->e(Ljava/lang/String;)V

    sget-object v1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SEC_ERROR_STAERUPCONFIG_NETWORK_RESP_DECRYPT_ERROR encData="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x76

    invoke-static {v1, v0, v2}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    move-object/from16 v6, p0

    goto/16 :goto_8

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resp "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm/b;->b(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v1, La/a/a/a/b/a/d;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v9, :cond_c

    sget-object v1, La/a/a/a/b/a/d;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lg/n;->b()Lg/n$b;

    move-result-object v1

    sget-object v2, La/a/a/a/b/a/d;->x:Ljava/lang/String;

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    sget-object v6, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    sget-object v10, La/a/a/a/b/a/d;->h0:Ljava/lang/String;

    invoke-virtual {v6, v10, v2}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v6

    invoke-virtual {v6}, La/a/a/a/b/a/b;->q()Lg/k;

    move-result-object v6

    iput-object v2, v6, Lg/k;->b:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1, v2}, Lg/n$b;->c(Ljava/lang/String;)Lg/n$b;

    invoke-static {}, Lg/n$a;->a()Lg/n$a$a;

    move-result-object v2

    sget-object v6, La/a/a/a/b/a/d;->F:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v10, La/a/a/a/b/a/d;->A:Ljava/lang/String;

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Lg/n$a$a;->a(I)Lg/n$a$a;

    invoke-virtual {v2}, Lg/n$a$a;->b()Lg/n$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg/n$b;->a(Lg/n$a;)Lg/n$b;

    sget-object v6, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    sget-object v10, La/a/a/a/b/a/d;->i0:Ljava/lang/String;

    invoke-virtual {v2}, Lg/n$a;->b()I

    move-result v11

    invoke-virtual {v6, v10, v11}, Lm/a;->b(Ljava/lang/String;I)V

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v6

    invoke-virtual {v6}, La/a/a/a/b/a/b;->q()Lg/k;

    move-result-object v6

    invoke-virtual {v2}, Lg/n$a;->b()I

    move-result v2

    iput v2, v6, Lg/k;->c:I

    sget-object v2, La/a/a/a/b/a/d;->z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v2, La/a/a/a/b/a/d;->E:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    if-eqz v2, :cond_7

    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_7

    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    sget-object v2, La/a/a/a/b/a/d;->C:Ljava/lang/String;

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, Lg/n$c;->a()Lg/n$c$a;

    move-result-object v10

    invoke-virtual {v10, v2}, Lg/n$c$a;->b(Ljava/lang/String;)Lg/n$c$a;

    sget-object v2, La/a/a/a/b/a/d;->D:Ljava/lang/String;

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lg/n$c$a;->e(Ljava/lang/String;)Lg/n$c$a;

    sget-object v2, La/a/a/a/b/a/d;->B:Ljava/lang/String;

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lg/n$c$a;->f(Ljava/lang/String;)Lg/n$c$a;

    invoke-virtual {v10, v6}, Lg/n$c$a;->c(Ljava/util/Set;)Lg/n$c$a;

    sget-object v2, La/a/a/a/b/a/d;->A:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v0}, Lg/n$c$a;->a(I)Lg/n$c$a;

    invoke-virtual {v10}, Lg/n$c$a;->d()Lg/n$c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg/n$b;->b(Lg/n$c;)Lg/n$b;

    invoke-virtual {v1}, Lg/n$b;->d()Lg/n;

    move-result-object v0

    invoke-virtual {v0}, Lg/n;->d()Lg/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lg/n$c;->f()I

    move-result v1

    if-ne v1, v9, :cond_b

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v1

    invoke-virtual {v1}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    move-result-object v1

    invoke-static {v1}, La/a/a/a/b/e/a;->c(La/a/a/a/b/e/c;)V

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    :try_start_a
    invoke-virtual {v6, v7, v0, v2}, La/a/a/a/b/a/a;->f(Ljava/lang/String;Lg/n;Ljava/lang/String;)Z

    move-result v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "interp download status "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lm/b;->b(Ljava/lang/String;)V

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_a
    move-object/from16 v6, p0

    :goto_5
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v1

    invoke-virtual {v1}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    move-result-object v1

    invoke-static {v1}, La/a/a/a/b/e/a;->d(La/a/a/a/b/e/c;)V

    if-nez v5, :cond_14

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v1

    invoke-virtual {v1}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    move-result-object v1

    invoke-static {v1}, La/a/a/a/b/e/a;->i(La/a/a/a/b/e/c;)V

    sget-object v1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "needupdate:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lg/n;->d()Lg/n$c;

    move-result-object v7

    invoke-virtual {v7}, Lg/n$c;->f()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "c:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lg/n;->d()Lg/n$c;

    move-result-object v7

    invoke-virtual {v7}, Lg/n$c;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "cl:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lg/n;->d()Lg/n$c;

    move-result-object v0

    invoke-virtual {v0}, Lg/n$c;->c()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd0

    invoke-static {v1, v0, v2}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_b
    move-object/from16 v6, p0

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SEC_ERROR_CURRENT_INTERP_EMPTY needupdate:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lg/n;->d()Lg/n$c;

    move-result-object v7

    invoke-virtual {v7}, Lg/n$c;->f()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "cdn:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lg/n;->d()Lg/n$c;

    move-result-object v0

    invoke-virtual {v0}, Lg/n$c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x74

    invoke-static {v1, v0, v2}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_c
    move-object/from16 v6, p0

    sget-object v1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SEC_ERROR_STAERUPCONFIG_RESP_ERROR resp="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x6b

    invoke-static {v1, v0, v2}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_d
    move-object/from16 v6, p0

    sget-object v2, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SEC_ERROR_STAERUPCONFIG_NETWORK_RESP_RESULT_0 resp code="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "body:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_e
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x75

    invoke-static {v2, v0, v1}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_f
    move-object/from16 v6, p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "fetch config http error "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    const-string v7, " response is null"

    if-eqz v0, :cond_10

    :try_start_b
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_6

    :cond_10
    move-object v8, v7

    :goto_6
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lm/b;->e(Ljava/lang/String;)V

    sget-object v2, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SEC_ERROR_STAERUPCONFIG_NETWORK_REQUESTERROR resp code="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_11
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " body:"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v7

    if-nez v7, :cond_12

    goto :goto_7

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/b/a/b;->r()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lm/e;->g(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lm/e;->a(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_13
    :goto_7
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x6c

    invoke-static {v2, v0, v1}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    :cond_14
    :goto_8
    const-string v0, "fetch config finish"

    invoke-static {v0}, Lm/b;->b(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object/from16 v6, p0

    :goto_9
    sget v1, Lhjd/b;->a:I

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_15
    sget-object v1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SEC_ERROR_STAERUPCONFIG_NETWORK_REQUESTEXCEPTION "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/b/a/b;->r()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lm/e;->g(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lm/e;->a(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x73

    invoke-static {v1, v0, v2}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    :goto_a
    return v5
.end method

.method public declared-synchronized f(Ljava/lang/String;Lg/n;Ljava/lang/String;)Z
    .locals 9

    .line 50528256
    monitor-enter p0

    .line 50528257
    :try_start_0
    invoke-virtual {p2}, Lg/n;->d()Lg/n$c;

    .line 50528258
    .line 50528259
    .line 50528260
    move-result-object v0

    .line 50528261
    invoke-virtual {v0}, Lg/n$c;->d()Ljava/lang/String;

    .line 50528262
    .line 50528263
    .line 50528264
    move-result-object v0

    .line 50528265
    invoke-virtual {p2}, Lg/n;->d()Lg/n$c;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object v1

    .line 50528269
    invoke-virtual {v1}, Lg/n$c;->e()Ljava/lang/String;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object v1

    .line 50528273
    invoke-virtual {p0, p1, p3, v0, v1}, La/a/a/a/b/a/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object p1

    .line 50528277
    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50528278
    .line 50528279
    check-cast p3, Ljava/lang/Boolean;

    .line 50528280
    .line 50528281
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p3

    .line 50528285
    const/4 v0, 0x0

    .line 50528286
    if-eqz p3, :cond_a

    .line 50528287
    .line 50528288
    new-instance p3, Ljava/io/File;

    .line 50528289
    .line 50528290
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50528291
    .line 50528292
    check-cast v1, Ljava/lang/String;

    .line 50528293
    .line 50528294
    invoke-direct {p3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 50528298
    .line 50528299
    .line 50528300
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50528301
    const/4 v1, 0x1

    .line 50528302
    if-eqz p3, :cond_9

    .line 50528303
    .line 50528304
    :try_start_1
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object p3

    .line 50528308
    invoke-virtual {p3}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object p3

    .line 50528312
    invoke-virtual {p3}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object p3

    .line 50528316
    iget-object p3, p3, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    .line 50528317
    .line 50528318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528319
    .line 50528320
    .line 50528321
    move-result-wide v2

    .line 50528322
    iput-wide v2, p3, La/a/a/a/b/e/c$b;->c:J

    .line 50528323
    .line 50528324
    iget-object p3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50528325
    .line 50528326
    check-cast p3, Ljava/lang/String;

    .line 50528327
    .line 50528328
    invoke-static {p3}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 50528329
    .line 50528330
    .line 50528331
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50528332
    .line 50528333
    .line 50528334
    move-result-object p3

    .line 50528335
    invoke-virtual {p3}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 50528336
    .line 50528337
    .line 50528338
    move-result-object p3

    .line 50528339
    invoke-virtual {p3}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-object p3

    .line 50528343
    iget-object v2, p3, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    .line 50528344
    .line 50528345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528346
    .line 50528347
    .line 50528348
    move-result-wide v3

    .line 50528349
    iget-object p3, p3, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    .line 50528350
    .line 50528351
    iget-wide v5, p3, La/a/a/a/b/e/c$b;->c:J

    .line 50528352
    .line 50528353
    sub-long/2addr v3, v5

    .line 50528354
    iput-wide v3, v2, La/a/a/a/b/e/c$b;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50528355
    .line 50528356
    :try_start_2
    sput-boolean v1, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->bInterpLoadStatus:Z

    .line 50528357
    .line 50528358
    sget-object p3, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 50528359
    .line 50528360
    sget-object v2, La/a/a/a/b/a/d;->V:Ljava/lang/String;

    .line 50528361
    .line 50528362
    invoke-static {}, La/a/a/a/b/f/a;->b()Ljava/lang/String;

    .line 50528363
    .line 50528364
    .line 50528365
    move-result-object v3

    .line 50528366
    invoke-virtual {p3, v2, v3}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528367
    .line 50528368
    .line 50528369
    sget-object p3, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 50528370
    .line 50528371
    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    .line 50528372
    .line 50528373
    .line 50528374
    move-result-object v2

    .line 50528375
    sget-object v3, La/a/a/a/b/f/a$a;->b:La/a/a/a/b/f/a$a;

    .line 50528376
    .line 50528377
    if-ne v2, v3, :cond_0

    .line 50528378
    .line 50528379
    sget-object v2, La/a/a/a/b/a/d;->a0:Ljava/lang/String;

    .line 50528380
    .line 50528381
    goto :goto_0

    .line 50528382
    :cond_0
    sget-object v2, La/a/a/a/b/a/d;->b0:Ljava/lang/String;

    .line 50528383
    .line 50528384
    :goto_0
    invoke-virtual {p2}, Lg/n;->d()Lg/n$c;

    .line 50528385
    .line 50528386
    .line 50528387
    move-result-object v4

    .line 50528388
    invoke-virtual {v4}, Lg/n$c;->b()Ljava/lang/String;

    .line 50528389
    .line 50528390
    .line 50528391
    move-result-object v4

    .line 50528392
    invoke-virtual {p3, v2, v4}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528393
    .line 50528394
    .line 50528395
    sget-object p3, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 50528396
    .line 50528397
    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    .line 50528398
    .line 50528399
    .line 50528400
    move-result-object v2

    .line 50528401
    if-ne v2, v3, :cond_1

    .line 50528402
    .line 50528403
    sget-object v2, La/a/a/a/b/a/d;->c0:Ljava/lang/String;

    .line 50528404
    .line 50528405
    goto :goto_1

    .line 50528406
    :cond_1
    sget-object v2, La/a/a/a/b/a/d;->d0:Ljava/lang/String;

    .line 50528407
    .line 50528408
    :goto_1
    invoke-virtual {p2}, Lg/n;->d()Lg/n$c;

    .line 50528409
    .line 50528410
    .line 50528411
    move-result-object v4

    .line 50528412
    invoke-virtual {v4}, Lg/n$c;->c()Ljava/util/Set;

    .line 50528413
    .line 50528414
    .line 50528415
    move-result-object v4

    .line 50528416
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50528417
    .line 50528418
    .line 50528419
    move-result-object v4

    .line 50528420
    invoke-virtual {p3, v2, v4}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528421
    .line 50528422
    .line 50528423
    sget-object p3, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 50528424
    .line 50528425
    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    .line 50528426
    .line 50528427
    .line 50528428
    move-result-object v2

    .line 50528429
    if-ne v2, v3, :cond_2

    .line 50528430
    .line 50528431
    sget-object v2, La/a/a/a/b/a/d;->Y:Ljava/lang/String;

    .line 50528432
    .line 50528433
    goto :goto_2

    .line 50528434
    :cond_2
    sget-object v2, La/a/a/a/b/a/d;->Z:Ljava/lang/String;

    .line 50528435
    .line 50528436
    :goto_2
    invoke-virtual {p2}, Lg/n;->d()Lg/n$c;

    .line 50528437
    .line 50528438
    .line 50528439
    move-result-object v4

    .line 50528440
    invoke-virtual {v4}, Lg/n$c;->d()Ljava/lang/String;

    .line 50528441
    .line 50528442
    .line 50528443
    move-result-object v4

    .line 50528444
    invoke-virtual {p3, v2, v4}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528445
    .line 50528446
    .line 50528447
    sget-object p3, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 50528448
    .line 50528449
    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    .line 50528450
    .line 50528451
    .line 50528452
    move-result-object v2

    .line 50528453
    if-ne v2, v3, :cond_3

    .line 50528454
    .line 50528455
    sget-object v2, La/a/a/a/b/a/d;->W:Ljava/lang/String;

    .line 50528456
    .line 50528457
    goto :goto_3

    .line 50528458
    :cond_3
    sget-object v2, La/a/a/a/b/a/d;->X:Ljava/lang/String;

    .line 50528459
    .line 50528460
    :goto_3
    invoke-virtual {p2}, Lg/n;->d()Lg/n$c;

    .line 50528461
    .line 50528462
    .line 50528463
    move-result-object v4

    .line 50528464
    invoke-virtual {v4}, Lg/n$c;->e()Ljava/lang/String;

    .line 50528465
    .line 50528466
    .line 50528467
    move-result-object v4

    .line 50528468
    invoke-virtual {p3, v2, v4}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528469
    .line 50528470
    .line 50528471
    sget-object p3, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 50528472
    .line 50528473
    sget-object v2, La/a/a/a/b/a/d;->g0:Ljava/lang/String;

    .line 50528474
    .line 50528475
    invoke-virtual {p2}, Lg/n;->d()Lg/n$c;

    .line 50528476
    .line 50528477
    .line 50528478
    move-result-object v4

    .line 50528479
    invoke-virtual {v4}, Lg/n$c;->f()I

    .line 50528480
    .line 50528481
    .line 50528482
    move-result v4

    .line 50528483
    if-ne v4, v1, :cond_4

    .line 50528484
    .line 50528485
    const/4 v4, 0x1

    .line 50528486
    goto :goto_4

    .line 50528487
    :cond_4
    const/4 v4, 0x0

    .line 50528488
    :goto_4
    iget-object v5, p3, Lm/a;->b:Landroid/content/SharedPreferences$Editor;

    .line 50528489
    .line 50528490
    invoke-interface {v5, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50528491
    .line 50528492
    .line 50528493
    iget-object p3, p3, Lm/a;->b:Landroid/content/SharedPreferences$Editor;

    .line 50528494
    .line 50528495
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 50528496
    .line 50528497
    .line 50528498
    sget-object p3, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    .line 50528499
    .line 50528500
    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    .line 50528501
    .line 50528502
    .line 50528503
    move-result-object v2

    .line 50528504
    if-ne v2, v3, :cond_5

    .line 50528505
    .line 50528506
    sget-object v2, La/a/a/a/b/a/d;->e0:Ljava/lang/String;

    .line 50528507
    .line 50528508
    goto :goto_5

    .line 50528509
    :cond_5
    sget-object v2, La/a/a/a/b/a/d;->f0:Ljava/lang/String;

    .line 50528510
    .line 50528511
    :goto_5
    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50528512
    .line 50528513
    check-cast v3, Ljava/lang/String;

    .line 50528514
    .line 50528515
    invoke-virtual {p3, v2, v3}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528516
    .line 50528517
    .line 50528518
    const-string p3, "update interp config in sp"

    .line 50528519
    .line 50528520
    invoke-static {p3}, Lm/b;->b(Ljava/lang/String;)V

    .line 50528521
    .line 50528522
    .line 50528523
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50528524
    .line 50528525
    .line 50528526
    move-result-object p3

    .line 50528527
    invoke-virtual {p3}, La/a/a/a/b/a/b;->q()Lg/k;

    .line 50528528
    .line 50528529
    .line 50528530
    move-result-object p3

    .line 50528531
    invoke-virtual {p2}, Lg/n;->a()Lg/n$a;

    .line 50528532
    .line 50528533
    .line 50528534
    move-result-object v2

    .line 50528535
    invoke-virtual {v2}, Lg/n$a;->b()I

    .line 50528536
    .line 50528537
    .line 50528538
    move-result v2

    .line 50528539
    iput v2, p3, Lg/k;->c:I

    .line 50528540
    .line 50528541
    invoke-virtual {p2}, Lg/n;->c()Ljava/lang/String;

    .line 50528542
    .line 50528543
    .line 50528544
    move-result-object v2

    .line 50528545
    iput-object v2, p3, Lg/k;->b:Ljava/lang/String;

    .line 50528546
    .line 50528547
    iget-object v2, p3, Lg/k;->a:Ljava/util/Map;

    .line 50528548
    .line 50528549
    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    .line 50528550
    .line 50528551
    .line 50528552
    move-result-object v3

    .line 50528553
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528554
    .line 50528555
    .line 50528556
    move-result-object v2

    .line 50528557
    check-cast v2, Lg/l;

    .line 50528558
    .line 50528559
    if-nez v2, :cond_6

    .line 50528560
    .line 50528561
    new-instance v2, Lg/l;

    .line 50528562
    .line 50528563
    const-string v4, ""

    .line 50528564
    .line 50528565
    const-string v5, ""

    .line 50528566
    .line 50528567
    const-string v6, ""

    .line 50528568
    .line 50528569
    const-string v7, ""

    .line 50528570
    .line 50528571
    const-string v8, ""

    .line 50528572
    .line 50528573
    move-object v3, v2

    .line 50528574
    invoke-direct/range {v3 .. v8}, Lg/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528575
    .line 50528576
    .line 50528577
    iget-object v3, p3, Lg/k;->a:Ljava/util/Map;

    .line 50528578
    .line 50528579
    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    .line 50528580
    .line 50528581
    .line 50528582
    move-result-object v4

    .line 50528583
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528584
    .line 50528585
    .line 50528586
    :cond_6
    invoke-virtual {p2}, Lg/n;->d()Lg/n$c;

    .line 50528587
    .line 50528588
    .line 50528589
    move-result-object v3

    .line 50528590
    invoke-virtual {v3}, Lg/n$c;->b()Ljava/lang/String;

    .line 50528591
    .line 50528592
    .line 50528593
    move-result-object v3

    .line 50528594
    iput-object v3, v2, Lg/l;->c:Ljava/lang/String;

    .line 50528595
    .line 50528596
    invoke-virtual {p2}, Lg/n;->d()Lg/n$c;

    .line 50528597
    .line 50528598
    .line 50528599
    move-result-object v3

    .line 50528600
    invoke-virtual {v3}, Lg/n$c;->c()Ljava/util/Set;

    .line 50528601
    .line 50528602
    .line 50528603
    move-result-object v3

    .line 50528604
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50528605
    .line 50528606
    .line 50528607
    move-result-object v3

    .line 50528608
    iput-object v3, v2, Lg/l;->e:Ljava/lang/String;

    .line 50528609
    .line 50528610
    invoke-virtual {p2}, Lg/n;->d()Lg/n$c;

    .line 50528611
    .line 50528612
    .line 50528613
    move-result-object v3

    .line 50528614
    invoke-virtual {v3}, Lg/n$c;->d()Ljava/lang/String;

    .line 50528615
    .line 50528616
    .line 50528617
    move-result-object v3

    .line 50528618
    iput-object v3, v2, Lg/l;->b:Ljava/lang/String;

    .line 50528619
    .line 50528620
    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50528621
    .line 50528622
    check-cast v3, Ljava/lang/String;

    .line 50528623
    .line 50528624
    iput-object v3, v2, Lg/l;->d:Ljava/lang/String;

    .line 50528625
    .line 50528626
    invoke-virtual {p2}, Lg/n;->d()Lg/n$c;

    .line 50528627
    .line 50528628
    .line 50528629
    move-result-object v3

    .line 50528630
    invoke-virtual {v3}, Lg/n$c;->e()Ljava/lang/String;

    .line 50528631
    .line 50528632
    .line 50528633
    move-result-object v3

    .line 50528634
    iput-object v3, v2, Lg/l;->a:Ljava/lang/String;

    .line 50528635
    .line 50528636
    invoke-virtual {p2}, Lg/n;->d()Lg/n$c;

    .line 50528637
    .line 50528638
    .line 50528639
    move-result-object p2

    .line 50528640
    invoke-virtual {p2}, Lg/n$c;->f()I

    .line 50528641
    .line 50528642
    .line 50528643
    move-result p2

    .line 50528644
    if-ne p2, v1, :cond_7

    .line 50528645
    .line 50528646
    const/4 v0, 0x1

    .line 50528647
    :cond_7
    iput-boolean v0, p3, Lg/k;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50528648
    .line 50528649
    const/4 v0, 0x1

    .line 50528650
    goto/16 :goto_7

    .line 50528651
    .line 50528652
    :catchall_0
    move-exception p2

    .line 50528653
    const/4 v0, 0x1

    .line 50528654
    goto :goto_6

    .line 50528655
    :catchall_1
    move-exception p2

    .line 50528656
    :goto_6
    :try_start_3
    sget p3, Lhjd/b;->a:I

    .line 50528657
    .line 50528658
    if-eqz p3, :cond_8

    .line 50528659
    .line 50528660
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50528661
    .line 50528662
    .line 50528663
    :cond_8
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50528664
    .line 50528665
    .line 50528666
    move-result-object p3

    .line 50528667
    invoke-virtual {p3}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 50528668
    .line 50528669
    .line 50528670
    move-result-object p3

    .line 50528671
    invoke-virtual {p3}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    .line 50528672
    .line 50528673
    .line 50528674
    move-result-object p3

    .line 50528675
    new-instance v1, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    .line 50528676
    .line 50528677
    const/16 v2, 0x6a

    .line 50528678
    .line 50528679
    invoke-direct {v1, v2}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(I)V

    .line 50528680
    .line 50528681
    .line 50528682
    invoke-interface {p3, v1}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    .line 50528683
    .line 50528684
    .line 50528685
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50528686
    .line 50528687
    .line 50528688
    move-result-object p3

    .line 50528689
    invoke-static {p3}, Lm/b;->e(Ljava/lang/String;)V

    .line 50528690
    .line 50528691
    .line 50528692
    sget-object p3, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 50528693
    .line 50528694
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528695
    .line 50528696
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528697
    .line 50528698
    .line 50528699
    const-string v3, "SEC_ERROR_STAERUPCONFIG_PULL_EXCEPTION msg:"

    .line 50528700
    .line 50528701
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528702
    .line 50528703
    .line 50528704
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50528705
    .line 50528706
    .line 50528707
    move-result-object p2

    .line 50528708
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528709
    .line 50528710
    .line 50528711
    const-string p2, " trace:"

    .line 50528712
    .line 50528713
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528714
    .line 50528715
    .line 50528716
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528717
    .line 50528718
    .line 50528719
    move-result-object p2

    .line 50528720
    invoke-static {p3, p2, v2}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 50528721
    .line 50528722
    .line 50528723
    goto :goto_7

    .line 50528724
    :cond_9
    sget-object p3, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 50528725
    .line 50528726
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528727
    .line 50528728
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528729
    .line 50528730
    .line 50528731
    const-string v2, "SEC_ERROR_STAERUPCONFIG_NETWORK_RESP_DOWNLOADINTERP_FILE_NOT_EXISTS needupdate: "

    .line 50528732
    .line 50528733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528734
    .line 50528735
    .line 50528736
    invoke-virtual {p2}, Lg/n;->d()Lg/n$c;

    .line 50528737
    .line 50528738
    .line 50528739
    move-result-object v2

    .line 50528740
    invoke-virtual {v2}, Lg/n$c;->f()I

    .line 50528741
    .line 50528742
    .line 50528743
    move-result v2

    .line 50528744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528745
    .line 50528746
    .line 50528747
    const-string v2, "cdn:"

    .line 50528748
    .line 50528749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528750
    .line 50528751
    .line 50528752
    invoke-virtual {p2}, Lg/n;->d()Lg/n$c;

    .line 50528753
    .line 50528754
    .line 50528755
    move-result-object p2

    .line 50528756
    invoke-virtual {p2}, Lg/n$c;->b()Ljava/lang/String;

    .line 50528757
    .line 50528758
    .line 50528759
    move-result-object p2

    .line 50528760
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528761
    .line 50528762
    .line 50528763
    const-string p2, " file:"

    .line 50528764
    .line 50528765
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528766
    .line 50528767
    .line 50528768
    iget-object p2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50528769
    .line 50528770
    check-cast p2, Ljava/lang/String;

    .line 50528771
    .line 50528772
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528773
    .line 50528774
    .line 50528775
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528776
    .line 50528777
    .line 50528778
    move-result-object p2

    .line 50528779
    const/16 v1, 0x78

    .line 50528780
    .line 50528781
    invoke-static {p3, p2, v1}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    .line 50528782
    .line 50528783
    .line 50528784
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528785
    .line 50528786
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528787
    .line 50528788
    .line 50528789
    const-string p3, "load new library success."

    .line 50528790
    .line 50528791
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528792
    .line 50528793
    .line 50528794
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50528795
    .line 50528796
    check-cast p1, Ljava/lang/String;

    .line 50528797
    .line 50528798
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528799
    .line 50528800
    .line 50528801
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528802
    .line 50528803
    .line 50528804
    move-result-object p1

    .line 50528805
    invoke-static {p1}, Lm/b;->b(Ljava/lang/String;)V

    .line 50528806
    .line 50528807
    .line 50528808
    goto :goto_8

    .line 50528809
    :cond_a
    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    .line 50528810
    .line 50528811
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528812
    .line 50528813
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528814
    .line 50528815
    .line 50528816
    const-string v1, "SEC_ERROR_STAERUPCONFIG_NETWORK_RESP_DOWNLOADINTERP_FAIL needupdate:"

    .line 50528817
    .line 50528818
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528819
    .line 50528820
    .line 50528821
    invoke-virtual {p2}, Lg/n;->d()Lg/n$c;

    .line 50528822
    .line 50528823
    .line 50528824
    move-result-object v1

    .line 50528825
    invoke-virtual {v1}, Lg/n$c;->f()I

    .line 50528826
    .line 50528827
    .line 50528828
    move-result v1

    .line 50528829
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528830
    .line 50528831
    .line 50528832
    const-string v1, " cdn:"

    .line 50528833
    .line 50528834
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528835
    .line 50528836
    .line 50528837
    invoke-virtual {p2}, Lg/n;->d()Lg/n$c;

    .line 50528838
    .line 50528839
    .line 50528840
    move-result-object p2

    .line 50528841
    invoke-virtual {p2}, Lg/n$c;->b()Ljava/lang/String;

    .line 50528842
    .line 50528843
    .line 50528844
    move-result-object p2

    .line 50528845
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528846
    .line 50528847
    .line 50528848
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528849
    .line 50528850
    .line 50528851
    move-result-object p2

    .line 50528852
    const/16 p3, 0x77

    .line 50528853
    .line 50528854
    invoke-static {p1, p2, p3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 50528855
    .line 50528856
    .line 50528857
    :goto_8
    monitor-exit p0

    .line 50528858
    return v0

    .line 50528859
    :catchall_2
    move-exception p1

    .line 50528860
    monitor-exit p0

    .line 50528861
    throw p1
.end method

.method public final g(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    sget v1, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->BCUpdateThreadThreshold:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    const-string v0, "Begin download bitcode through thread"

    invoke-static {v0}, Lm/b;->b(Ljava/lang/String;)V

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v9, v0, :cond_0

    new-instance v10, La/a/a/a/b/a/a$a;

    move-object v0, v10

    move-object v1, p0

    move v2, v9

    move-object v3, v7

    move-object v4, p2

    move-object v5, p1

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, La/a/a/a/b/a/a$a;-><init>(La/a/a/a/b/a/a;ILjava/util/List;Lorg/json/JSONArray;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v10}, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Thread download "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bitcode complete "

    goto :goto_3

    :cond_1
    const-string v0, "Start to serial downloading bitcode"

    invoke-static {v0}, Lm/b;->b(Ljava/lang/String;)V

    :goto_2
    :try_start_1
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "serial downloading bitcode["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] begin"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm/b;->b(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v7, v0, p1}, La/a/a/a/b/a/a;->d(Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "serial downloa "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bitcode complete"

    :goto_3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lm/b;->b(Ljava/lang/String;)V

    return-object v7
.end method
