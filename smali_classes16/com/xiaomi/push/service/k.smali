.class public Lcom/xiaomi/push/service/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/xiaomi/push/service/XMPushService$d0;


# static fields
.field public static final a:Z

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static c:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-string v0, "UNDatas"

    .line 262145
    .line 262146
    const/4 v1, 0x3

    .line 262147
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    sput-boolean v0, Lcom/xiaomi/push/service/k;->a:Z

    .line 262152
    .line 262153
    new-instance v0, Ljava/util/HashMap;

    .line 262154
    .line 262155
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lcom/xiaomi/push/service/k;->b:Ljava/util/Map;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    sput-object p1, Lcom/xiaomi/push/service/k;->c:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static synthetic b()Landroid/content/Context;
    .locals 1

    .line 131072
    sget-object v0, Lcom/xiaomi/push/service/k;->c:Landroid/content/Context;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/hd;
    .locals 0

    .line 67108864
    new-instance p0, Lcom/xiaomi/push/hd;

    .line 67108865
    .line 67108866
    invoke-direct {p0}, Lcom/xiaomi/push/hd;-><init>()V

    .line 67108867
    .line 67108868
    .line 67108869
    if-eqz p2, :cond_0

    .line 67108870
    .line 67108871
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 67108872
    .line 67108873
    .line 67108874
    :cond_0
    if-eqz p1, :cond_1

    .line 67108875
    .line 67108876
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 67108877
    .line 67108878
    .line 67108879
    :cond_1
    const/4 p1, 0x0

    .line 67108880
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hd;->a(Z)Lcom/xiaomi/push/hd;

    .line 67108881
    .line 67108882
    .line 67108883
    return-object p0
.end method

.method public static d(Landroid/content/Context;Lcom/xiaomi/push/hd;)V
    .locals 2

    .line 38076416
    sget-boolean v0, Lcom/xiaomi/push/service/k;->a:Z

    .line 38076417
    .line 38076418
    if-eqz v0, :cond_0

    .line 38076419
    .line 38076420
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076421
    .line 38076422
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076423
    .line 38076424
    .line 38076425
    const-string v1, "UNDatas upload message notification:"

    .line 38076426
    .line 38076427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076428
    .line 38076429
    .line 38076430
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38076431
    .line 38076432
    .line 38076433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076434
    .line 38076435
    .line 38076436
    move-result-object v0

    .line 38076437
    invoke-static {v0}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 38076438
    .line 38076439
    .line 38076440
    :cond_0
    invoke-static {p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 38076441
    .line 38076442
    .line 38076443
    move-result-object p0

    .line 38076444
    new-instance v0, Lcom/xiaomi/push/service/k$a;

    .line 38076445
    .line 38076446
    invoke-direct {v0, p1}, Lcom/xiaomi/push/service/k$a;-><init>(Lcom/xiaomi/push/hd;)V

    .line 38076447
    .line 38076448
    .line 38076449
    invoke-virtual {p0, v0}, Lnxc/e;->g(Ljava/lang/Runnable;)V

    .line 38076450
    .line 38076451
    .line 38076452
    return-void
.end method

.method public static e()V
    .locals 9

    .line 589824
    new-instance v0, Ljava/util/HashMap;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sget-object v1, Lcom/xiaomi/push/service/k;->b:Ljava/util/Map;

    .line 589830
    .line 589831
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 589832
    .line 589833
    .line 589834
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 589835
    .line 589836
    .line 589837
    move-result v1

    .line 589838
    if-lez v1, :cond_4

    .line 589839
    .line 589840
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v1

    .line 589844
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589849
    .line 589850
    .line 589851
    move-result v2

    .line 589852
    if-eqz v2, :cond_4

    .line 589853
    .line 589854
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v2

    .line 589858
    check-cast v2, Ljava/lang/Integer;

    .line 589859
    .line 589860
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v3

    .line 589864
    check-cast v3, Ljava/util/Map;

    .line 589865
    .line 589866
    if-eqz v3, :cond_3

    .line 589867
    .line 589868
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 589869
    .line 589870
    .line 589871
    move-result v4

    .line 589872
    if-lez v4, :cond_3

    .line 589873
    .line 589874
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589877
    .line 589878
    .line 589879
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v5

    .line 589883
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v5

    .line 589887
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 589888
    .line 589889
    .line 589890
    move-result v6

    .line 589891
    if-eqz v6, :cond_2

    .line 589892
    .line 589893
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v6

    .line 589897
    check-cast v6, Ljava/lang/String;

    .line 589898
    .line 589899
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589900
    .line 589901
    .line 589902
    const-string v7, ":"

    .line 589903
    .line 589904
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589905
    .line 589906
    .line 589907
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v6

    .line 589911
    check-cast v6, Ljava/util/List;

    .line 589912
    .line 589913
    invoke-static {v6}, Lnxc/b6;->d(Ljava/util/Collection;)Z

    .line 589914
    .line 589915
    .line 589916
    move-result v7

    .line 589917
    if-nez v7, :cond_1

    .line 589918
    .line 589919
    const/4 v7, 0x0

    .line 589920
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 589921
    .line 589922
    .line 589923
    move-result v8

    .line 589924
    if-ge v7, v8, :cond_1

    .line 589925
    .line 589926
    if-eqz v7, :cond_0

    .line 589927
    .line 589928
    const-string v8, ","

    .line 589929
    .line 589930
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    .line 589933
    :cond_0
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v8

    .line 589937
    check-cast v8, Ljava/lang/String;

    .line 589938
    .line 589939
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589940
    .line 589941
    .line 589942
    add-int/lit8 v7, v7, 0x1

    .line 589943
    .line 589944
    goto :goto_2

    .line 589945
    :cond_1
    const-string v6, ";"

    .line 589946
    .line 589947
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589948
    .line 589949
    .line 589950
    goto :goto_1

    .line 589951
    :cond_2
    invoke-static {}, Lpxc/h;->a()Ljava/lang/String;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v3

    .line 589955
    sget-object v5, Lcom/xiaomi/push/go;->Y:Lcom/xiaomi/push/go;

    .line 589956
    .line 589957
    iget-object v5, v5, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 589958
    .line 589959
    const/4 v6, 0x0

    .line 589960
    invoke-static {v6, v3, v5, v6}, Lcom/xiaomi/push/service/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v3

    .line 589964
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v5

    .line 589968
    const-string v6, "removed_reason"

    .line 589969
    .line 589970
    invoke-virtual {v3, v6, v5}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589971
    .line 589972
    .line 589973
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v5

    .line 589977
    const-string v6, "all_delete_msgId_appId"

    .line 589978
    .line 589979
    invoke-virtual {v3, v6, v5}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589980
    .line 589981
    .line 589982
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589983
    .line 589984
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589985
    .line 589986
    .line 589987
    const-string v6, "UNDatas upload all removed messages reason: "

    .line 589988
    .line 589989
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589990
    .line 589991
    .line 589992
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589993
    .line 589994
    .line 589995
    const-string v6, " allIds: "

    .line 589996
    .line 589997
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589998
    .line 589999
    .line 590000
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v4

    .line 590004
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590005
    .line 590006
    .line 590007
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v4

    .line 590011
    invoke-static {v4}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 590012
    .line 590013
    .line 590014
    sget-object v4, Lcom/xiaomi/push/service/k;->c:Landroid/content/Context;

    .line 590015
    .line 590016
    invoke-static {v4, v3}, Lcom/xiaomi/push/service/k;->d(Landroid/content/Context;Lcom/xiaomi/push/hd;)V

    .line 590017
    .line 590018
    .line 590019
    :cond_3
    sget-object v3, Lcom/xiaomi/push/service/k;->b:Ljava/util/Map;

    .line 590020
    .line 590021
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590022
    .line 590023
    .line 590024
    goto/16 :goto_0

    .line 590025
    .line 590026
    :cond_4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/xiaomi/push/service/k;->b:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    if-lez v1, :cond_0

    .line 262151
    .line 262152
    monitor-enter v0

    .line 262153
    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/service/k;->e()V

    .line 262154
    .line 262155
    .line 262156
    monitor-exit v0

    .line 262157
    goto :goto_0

    .line 262158
    :catchall_0
    move-exception v1

    .line 262159
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262160
    throw v1

    .line 262161
    :cond_0
    :goto_0
    return-void
.end method
