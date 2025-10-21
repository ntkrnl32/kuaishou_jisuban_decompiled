.class public final synthetic Lin/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/thanos/b;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/thanos/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/c;->a:Lcom/gifshow/kuaishou/thanos/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 21757952
    iget-object v0, p0, Lin/c;->a:Lcom/gifshow/kuaishou/thanos/b;

    .line 21757953
    .line 21757954
    check-cast p1, Lcom/kwai/kcube/TabIdentifier;

    .line 21757955
    .line 21757956
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    sget-object v1, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 21757960
    .line 21757961
    invoke-virtual {p1, v1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 21757962
    .line 21757963
    .line 21757964
    move-result p1

    .line 21757965
    const/4 v2, 0x0

    .line 21757966
    if-eqz p1, :cond_3

    .line 21757967
    .line 21757968
    invoke-static {}, Le2g/t;->b()Z

    .line 21757969
    .line 21757970
    .line 21757971
    move-result p1

    .line 21757972
    const/4 v3, 0x2

    .line 21757973
    const-string v4, "guide_type"

    .line 21757974
    .line 21757975
    if-eqz p1, :cond_0

    .line 21757976
    .line 21757977
    iget-object p1, v0, Lcom/gifshow/kuaishou/thanos/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 21757978
    .line 21757979
    if-eqz p1, :cond_0

    .line 21757980
    .line 21757981
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object p1

    .line 21757985
    invoke-static {p1}, Le2g/m;->h(Ljava/lang/String;)Z

    .line 21757986
    .line 21757987
    .line 21757988
    move-result p1

    .line 21757989
    if-eqz p1, :cond_0

    .line 21757990
    .line 21757991
    iget-object p1, v0, Lcom/gifshow/kuaishou/thanos/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 21757992
    .line 21757993
    iget-object v5, v0, Lcom/gifshow/kuaishou/thanos/b;->g:Lvc8/d;

    .line 21757994
    .line 21757995
    invoke-interface {v5}, Lvc8/d;->c()Lqq9/t;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v5

    .line 21757999
    iget-object v6, v0, Lcom/gifshow/kuaishou/thanos/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 21758000
    .line 21758001
    invoke-virtual {v5, v6}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v5

    .line 21758005
    if-eqz v5, :cond_1

    .line 21758006
    .line 21758007
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v3

    .line 21758011
    invoke-interface {v5, v4, v3}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21758012
    .line 21758013
    .line 21758014
    goto :goto_0

    .line 21758015
    :cond_0
    iget-object p1, v0, Lcom/gifshow/kuaishou/thanos/b;->j:Lcom/kwai/kcube/TabIdentifier;

    .line 21758016
    .line 21758017
    if-eqz p1, :cond_1

    .line 21758018
    .line 21758019
    iget-object v5, v0, Lcom/gifshow/kuaishou/thanos/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 21758020
    .line 21758021
    invoke-virtual {p1, v5}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 21758022
    .line 21758023
    .line 21758024
    move-result v5

    .line 21758025
    if-nez v5, :cond_1

    .line 21758026
    .line 21758027
    iget-object v5, v0, Lcom/gifshow/kuaishou/thanos/b;->g:Lvc8/d;

    .line 21758028
    .line 21758029
    invoke-interface {v5}, Lvc8/d;->c()Lqq9/t;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v5

    .line 21758033
    iget-object v6, v0, Lcom/gifshow/kuaishou/thanos/b;->j:Lcom/kwai/kcube/TabIdentifier;

    .line 21758034
    .line 21758035
    invoke-virtual {v5, v6}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v5

    .line 21758039
    if-eqz v5, :cond_1

    .line 21758040
    .line 21758041
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object v3

    .line 21758045
    invoke-interface {v5, v4, v3}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21758046
    .line 21758047
    .line 21758048
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 21758049
    .line 21758050
    goto :goto_1

    .line 21758051
    :cond_2
    iget-object v0, v0, Lcom/gifshow/kuaishou/thanos/b;->g:Lvc8/d;

    .line 21758052
    .line 21758053
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v0

    .line 21758057
    invoke-virtual {v0, p1, v1}, Lqq9/t;->h(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v2

    .line 21758061
    if-eqz v2, :cond_3

    .line 21758062
    .line 21758063
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object p1

    .line 21758067
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758068
    .line 21758069
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758070
    .line 21758071
    .line 21758072
    const-string v1, "\u89e3\u6790xblock tab : \u4f7f\u7528\u4e0a\u6b21\u672c\u5730\u8bb0\u5f55\u7684tab "

    .line 21758073
    .line 21758074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758075
    .line 21758076
    .line 21758077
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object v1

    .line 21758081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758082
    .line 21758083
    .line 21758084
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object v0

    .line 21758088
    const/4 v1, 0x0

    .line 21758089
    new-array v1, v1, [Ljava/lang/Object;

    .line 21758090
    .line 21758091
    const-string v3, "realtime_tab_thanosV2"

    .line 21758092
    .line 21758093
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758094
    .line 21758095
    .line 21758096
    :cond_3
    :goto_1
    return-object v2
.end method
