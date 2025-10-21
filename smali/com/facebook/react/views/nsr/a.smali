.class public Lcom/facebook/react/views/nsr/a;
.super Ljya/i;
.source "kSourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Loj/g;

.field public e:Lcom/facebook/react/views/nsr/uimanager/c;

.field public f:Lcom/facebook/react/views/nsr/module/c;

.field public g:Lqj/f;


# direct methods
.method public constructor <init>(Loj/g;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljya/i;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-string v0, "KdsNsr"

    .line 17235972
    .line 17235973
    iput-object v0, p0, Lcom/facebook/react/views/nsr/a;->c:Ljava/lang/String;

    .line 17235974
    .line 17235975
    iput-object p1, p0, Lcom/facebook/react/views/nsr/a;->d:Loj/g;

    .line 17235976
    .line 17235977
    return-void
.end method

.method public constructor <init>(Loj/g;Lcom/facebook/react/views/nsr/uimanager/c;)V
    .locals 1

    .line 37617664
    invoke-direct {p0}, Ljya/i;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    const-string v0, "KdsNsr"

    .line 37617668
    .line 37617669
    iput-object v0, p0, Lcom/facebook/react/views/nsr/a;->c:Ljava/lang/String;

    .line 37617670
    .line 37617671
    iput-object p1, p0, Lcom/facebook/react/views/nsr/a;->d:Loj/g;

    .line 37617672
    .line 37617673
    iput-object p2, p0, Lcom/facebook/react/views/nsr/a;->e:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 37617674
    .line 37617675
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/facebook/react/views/nsr/a;->g:Lqj/f;

    .line 65538
    .line 65539
    iget-object v1, p0, Lcom/facebook/react/views/nsr/a;->f:Lcom/facebook/react/views/nsr/module/c;

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    iget-object v1, v1, Lcom/facebook/react/views/nsr/module/c;->b:Ljava/util/Map;

    .line 65544
    .line 65545
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    if-eqz v2, :cond_0

    .line 65558
    .line 65559
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    check-cast v2, Ljava/util/Map$Entry;

    .line 65564
    .line 65565
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    check-cast v2, Lcom/facebook/react/views/nsr/module/a;

    .line 65570
    .line 65571
    iget-object v3, v2, Lcom/facebook/react/views/nsr/module/a;->a:Lcom/facebook/react/bridge/NativeModule;

    .line 65572
    .line 65573
    invoke-interface {v3}, Lcom/facebook/react/bridge/NativeModule;->onCatalystInstanceDestroy()V

    .line 65574
    .line 65575
    .line 65576
    iget-object v2, v2, Lcom/facebook/react/views/nsr/module/a;->b:Ljava/util/HashMap;

    .line 65577
    .line 65578
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_0
    iput-object v0, p0, Lcom/facebook/react/views/nsr/a;->f:Lcom/facebook/react/views/nsr/module/c;

    .line 65583
    .line 65584
    return-void
.end method

.method public b()Lsya/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/nsr/a;->g:Lqj/f;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/react/views/nsr/a;->e:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lqj/d;->l()Lqj/f;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    iput-object v0, p0, Lcom/facebook/react/views/nsr/a;->g:Lqj/f;

    .line 65547
    .line 65548
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/a;->g:Lqj/f;

    .line 65549
    .line 65550
    return-object v0
.end method

.method public c(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public d(Lpya/b;)V
    .locals 3

    .line 19070976
    new-instance v0, Loj/h;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p0}, Loj/h;-><init>(Lcom/facebook/react/views/nsr/a;)V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "NativeModules"

    .line 19070982
    .line 19070983
    const-string v2, "invoke"

    .line 19070984
    .line 19070985
    invoke-interface {p1, v1, v2, v0}, Lpya/b;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 19070986
    .line 19070987
    .line 19070988
    new-instance v0, Loj/i;

    .line 19070989
    .line 19070990
    invoke-direct {v0, p0}, Loj/i;-><init>(Lcom/facebook/react/views/nsr/a;)V

    .line 19070991
    .line 19070992
    .line 19070993
    const-string v2, "invokeWithArgs"

    .line 19070994
    .line 19070995
    invoke-interface {p1, v1, v2, v0}, Lpya/b;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public e()Lcom/facebook/react/views/nsr/module/c;
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/nsr/a;->f:Lcom/facebook/react/views/nsr/module/c;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/a;->e:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 65541
    .line 65542
    new-instance v1, Lcom/facebook/react/views/nsr/module/c;

    .line 65543
    .line 65544
    iget-object v2, v0, Lqj/d;->s:Ljava/util/List;

    .line 65545
    .line 65546
    iget-object v0, v0, Lqj/d;->F:Lcom/facebook/react/views/nsr/a;

    .line 65547
    .line 65548
    invoke-direct {v1, v2, v0}, Lcom/facebook/react/views/nsr/module/c;-><init>(Ljava/util/List;Lcom/facebook/react/views/nsr/a;)V

    .line 65549
    .line 65550
    .line 65551
    iput-object v1, p0, Lcom/facebook/react/views/nsr/a;->f:Lcom/facebook/react/views/nsr/module/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :catch_0
    move-exception v0

    .line 65555
    iget-object v1, p0, Lcom/facebook/react/views/nsr/a;->e:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    invoke-virtual {v1, v2, v0}, Lcom/facebook/react/views/nsr/uimanager/c;->H(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/a;->f:Lcom/facebook/react/views/nsr/module/c;

    .line 65565
    .line 65566
    return-object v0
.end method

.method public f()Loj/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/a;->d:Loj/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Lcom/facebook/react/views/nsr/uimanager/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/a;->e:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 21757952
    const-string v0, "KdsNsr"

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    if-eqz p1, :cond_7

    .line 21757956
    .line 21757957
    :try_start_0
    array-length v2, p1

    .line 21757958
    const/4 v3, 0x2

    .line 21757959
    if-ge v2, v3, :cond_0

    .line 21757960
    .line 21757961
    goto :goto_4

    .line 21757962
    :cond_0
    const/4 v2, 0x0

    .line 21757963
    aget-object v2, p1, v2

    .line 21757964
    .line 21757965
    instance-of v4, v2, Ljava/lang/String;

    .line 21757966
    .line 21757967
    if-eqz v4, :cond_1

    .line 21757968
    .line 21757969
    check-cast v2, Ljava/lang/String;

    .line 21757970
    .line 21757971
    goto :goto_0

    .line 21757972
    :cond_1
    const-string v2, "NativeModules first param moduleName must be String!"

    .line 21757973
    .line 21757974
    invoke-static {v0, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757975
    .line 21757976
    .line 21757977
    move-object v2, v1

    .line 21757978
    :goto_0
    const/4 v4, 0x1

    .line 21757979
    aget-object v4, p1, v4

    .line 21757980
    .line 21757981
    instance-of v5, v4, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21757982
    .line 21757983
    const-string v6, "NativeModules second param method must be String!"

    .line 21757984
    .line 21757985
    if-eqz v5, :cond_2

    .line 21757986
    .line 21757987
    :try_start_1
    check-cast v4, Ljava/lang/String;

    .line 21757988
    .line 21757989
    goto :goto_1

    .line 21757990
    :cond_2
    invoke-static {v0, v6}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757991
    .line 21757992
    .line 21757993
    move-object v4, v1

    .line 21757994
    :goto_1
    if-eqz v2, :cond_6

    .line 21757995
    .line 21757996
    if-nez v4, :cond_3

    .line 21757997
    .line 21757998
    goto :goto_3

    .line 21757999
    :cond_3
    array-length v5, p1

    .line 21758000
    const/4 v7, 0x3

    .line 21758001
    if-ne v5, v7, :cond_5

    .line 21758002
    .line 21758003
    aget-object v3, p1, v3

    .line 21758004
    .line 21758005
    instance-of v5, v3, Ljava/util/List;

    .line 21758006
    .line 21758007
    if-eqz v5, :cond_4

    .line 21758008
    .line 21758009
    check-cast v3, Ljava/util/List;

    .line 21758010
    .line 21758011
    invoke-interface {v3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v0

    .line 21758015
    goto :goto_2

    .line 21758016
    :cond_4
    invoke-static {v0, v6}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758017
    .line 21758018
    .line 21758019
    :cond_5
    move-object v0, v1

    .line 21758020
    :goto_2
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/a;->e()Lcom/facebook/react/views/nsr/module/c;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v3

    .line 21758024
    invoke-virtual {v3, v2}, Lcom/facebook/react/views/nsr/module/c;->a(Ljava/lang/String;)Lcom/facebook/react/views/nsr/module/a;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v2

    .line 21758028
    invoke-virtual {v2, v4, v0}, Lcom/facebook/react/views/nsr/module/a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object p1

    .line 21758032
    return-object p1

    .line 21758033
    :cond_6
    :goto_3
    return-object v1

    .line 21758034
    :catch_0
    move-exception v0

    .line 21758035
    goto :goto_5

    .line 21758036
    :cond_7
    :goto_4
    const-string v2, "NativeModules invokeWithArgs at least has 2 params!"

    .line 21758037
    .line 21758038
    invoke-static {v0, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21758039
    .line 21758040
    .line 21758041
    return-object v1

    .line 21758042
    :goto_5
    iget-object v2, p0, Lcom/facebook/react/views/nsr/a;->e:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 21758043
    .line 21758044
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758045
    .line 21758046
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758047
    .line 21758048
    .line 21758049
    const-string v4, "NativeModules invoke args:"

    .line 21758050
    .line 21758051
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758052
    .line 21758053
    .line 21758054
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758055
    .line 21758056
    .line 21758057
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object p1

    .line 21758061
    invoke-virtual {v2, p1, v0}, Lcom/facebook/react/views/nsr/uimanager/c;->H(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 21758062
    .line 21758063
    .line 21758064
    return-object v1
.end method
