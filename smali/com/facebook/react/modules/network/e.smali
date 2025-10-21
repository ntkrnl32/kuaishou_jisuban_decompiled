.class public Lcom/facebook/react/modules/network/e;
.super Ljava/net/CookieHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/network/e$b;
    }
.end annotation


# static fields
.field public static final d:Z


# instance fields
.field public final a:Lcom/facebook/react/modules/network/e$b;

.field public final b:Lcom/facebook/react/bridge/ReactContext;

.field public c:Lcom/kuaishou/webkit/CookieManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/facebook/react/modules/network/e;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/net/CookieHandler;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lcom/facebook/react/modules/network/e;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 17235972
    .line 17235973
    new-instance p1, Lcom/facebook/react/modules/network/e$b;

    .line 17235974
    .line 17235975
    invoke-direct {p1, p0}, Lcom/facebook/react/modules/network/e$b;-><init>(Lcom/facebook/react/modules/network/e;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lcom/facebook/react/modules/network/e;->a:Lcom/facebook/react/modules/network/e$b;

    .line 17235979
    .line 17235980
    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/modules/network/e;)Lcom/kuaishou/webkit/CookieManager;
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lcom/facebook/react/modules/network/e;->b()Lcom/kuaishou/webkit/CookieManager;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method


# virtual methods
.method public final b()Lcom/kuaishou/webkit/CookieManager;
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/network/e;->c:Lcom/kuaishou/webkit/CookieManager;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/react/modules/network/e;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 65541
    .line 65542
    sget-boolean v1, Lcom/facebook/react/modules/network/e;->d:Z

    .line 65543
    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    invoke-static {v0}, Lcom/kuaishou/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Lcom/kuaishou/webkit/CookieSyncManager;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Lcom/kuaishou/webkit/CookieSyncManager;->sync()V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    const/4 v0, 0x0

    .line 65554
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    iput-object v2, p0, Lcom/facebook/react/modules/network/e;->c:Lcom/kuaishou/webkit/CookieManager;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {v2}, Lcom/kuaishou/webkit/CookieManager;->removeExpiredCookie()V

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :catch_0
    move-exception v1

    .line 65567
    const-string v2, "ReactNative"

    .line 65568
    .line 65569
    const-string v3, "getCookieManager error"

    .line 65570
    .line 65571
    invoke-static {v2, v3, v1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65572
    .line 65573
    .line 65574
    :catch_1
    return-object v0

    .line 65575
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/e;->c:Lcom/kuaishou/webkit/CookieManager;

    .line 65576
    .line 65577
    return-object v0
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 2

    .line 18546688
    new-instance v0, Lcom/facebook/react/modules/network/e$a;

    .line 18546689
    .line 18546690
    iget-object v1, p0, Lcom/facebook/react/modules/network/e;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 18546691
    .line 18546692
    invoke-direct {v0, p0, v1, p1}, Lcom/facebook/react/modules/network/e$a;-><init>(Lcom/facebook/react/modules/network/e;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/Runnable;)V

    .line 18546693
    .line 18546694
    .line 18546695
    const/4 p1, 0x0

    .line 18546696
    new-array p1, p1, [Ljava/lang/Void;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    invoke-virtual {p0}, Lcom/facebook/react/modules/network/e;->b()Lcom/kuaishou/webkit/CookieManager;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p2

    .line 38207492
    if-nez p2, :cond_0

    .line 38207493
    .line 38207494
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object p1

    .line 38207498
    return-object p1

    .line 38207499
    :cond_0
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object p1

    .line 38207503
    invoke-virtual {p2, p1}, Lcom/kuaishou/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object p1

    .line 38207507
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38207508
    .line 38207509
    .line 38207510
    move-result p2

    .line 38207511
    if-eqz p2, :cond_1

    .line 38207512
    .line 38207513
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object p1

    .line 38207517
    return-object p1

    .line 38207518
    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object p1

    .line 38207522
    const-string p2, "Cookie"

    .line 38207523
    .line 38207524
    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-object p1

    .line 38207528
    return-object p1
.end method

.method public put(Ljava/net/URI;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object p1

    .line 37879812
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37879813
    .line 37879814
    .line 37879815
    move-result-object p2

    .line 37879816
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37879817
    .line 37879818
    .line 37879819
    move-result-object p2

    .line 37879820
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37879821
    .line 37879822
    .line 37879823
    move-result v0

    .line 37879824
    if-eqz v0, :cond_7

    .line 37879825
    .line 37879826
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object v0

    .line 37879830
    check-cast v0, Ljava/util/Map$Entry;

    .line 37879831
    .line 37879832
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37879833
    .line 37879834
    .line 37879835
    move-result-object v1

    .line 37879836
    check-cast v1, Ljava/lang/String;

    .line 37879837
    .line 37879838
    if-eqz v1, :cond_0

    .line 37879839
    .line 37879840
    const-string v2, "Set-cookie"

    .line 37879841
    .line 37879842
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37879843
    .line 37879844
    .line 37879845
    move-result v2

    .line 37879846
    if-nez v2, :cond_2

    .line 37879847
    .line 37879848
    const-string v2, "Set-cookie2"

    .line 37879849
    .line 37879850
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37879851
    .line 37879852
    .line 37879853
    move-result v1

    .line 37879854
    if-eqz v1, :cond_1

    .line 37879855
    .line 37879856
    goto :goto_1

    .line 37879857
    :cond_1
    const/4 v1, 0x0

    .line 37879858
    goto :goto_2

    .line 37879859
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 37879860
    :goto_2
    if-eqz v1, :cond_0

    .line 37879861
    .line 37879862
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37879863
    .line 37879864
    .line 37879865
    move-result-object v0

    .line 37879866
    check-cast v0, Ljava/util/List;

    .line 37879867
    .line 37879868
    invoke-virtual {p0}, Lcom/facebook/react/modules/network/e;->b()Lcom/kuaishou/webkit/CookieManager;

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-object v1

    .line 37879872
    if-nez v1, :cond_3

    .line 37879873
    .line 37879874
    goto :goto_0

    .line 37879875
    :cond_3
    sget-boolean v2, Lcom/facebook/react/modules/network/e;->d:Z

    .line 37879876
    .line 37879877
    if-eqz v2, :cond_4

    .line 37879878
    .line 37879879
    new-instance v2, Lcom/facebook/react/modules/network/d;

    .line 37879880
    .line 37879881
    invoke-direct {v2, p0, v0, v1, p1}, Lcom/facebook/react/modules/network/d;-><init>(Lcom/facebook/react/modules/network/e;Ljava/util/List;Lcom/kuaishou/webkit/CookieManager;Ljava/lang/String;)V

    .line 37879882
    .line 37879883
    .line 37879884
    invoke-virtual {p0, v2}, Lcom/facebook/react/modules/network/e;->c(Ljava/lang/Runnable;)V

    .line 37879885
    .line 37879886
    .line 37879887
    goto :goto_0

    .line 37879888
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object v0

    .line 37879892
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37879893
    .line 37879894
    .line 37879895
    move-result v2

    .line 37879896
    if-eqz v2, :cond_6

    .line 37879897
    .line 37879898
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object v2

    .line 37879902
    check-cast v2, Ljava/lang/String;

    .line 37879903
    .line 37879904
    invoke-virtual {p0}, Lcom/facebook/react/modules/network/e;->b()Lcom/kuaishou/webkit/CookieManager;

    .line 37879905
    .line 37879906
    .line 37879907
    move-result-object v3

    .line 37879908
    if-eqz v3, :cond_5

    .line 37879909
    .line 37879910
    const/4 v4, 0x0

    .line 37879911
    invoke-virtual {v3, p1, v2, v4}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 37879912
    .line 37879913
    .line 37879914
    goto :goto_3

    .line 37879915
    :cond_6
    invoke-virtual {v1}, Lcom/kuaishou/webkit/CookieManager;->flush()V

    .line 37879916
    .line 37879917
    .line 37879918
    iget-object v0, p0, Lcom/facebook/react/modules/network/e;->a:Lcom/facebook/react/modules/network/e$b;

    .line 37879919
    .line 37879920
    invoke-virtual {v0}, Lcom/facebook/react/modules/network/e$b;->a()V

    .line 37879921
    .line 37879922
    .line 37879923
    goto :goto_0

    .line 37879924
    :cond_7
    return-void
.end method
