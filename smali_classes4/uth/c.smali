.class public final synthetic Luth/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Luth/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Luth/d;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luth/c;->b:Luth/d;

    iput-object p2, p0, Luth/c;->c:Ljava/lang/String;

    iput-boolean p3, p0, Luth/c;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 851968
    iget-object v0, p0, Luth/c;->b:Luth/d;

    .line 851969
    .line 851970
    iget-object v1, p0, Luth/c;->c:Ljava/lang/String;

    .line 851971
    .line 851972
    iget-boolean v2, p0, Luth/c;->d:Z

    .line 851973
    .line 851974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851978
    .line 851979
    .line 851980
    move-result-wide v3

    .line 851981
    invoke-virtual {v0, v1, v2}, Luth/d;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    iget-object v2, v0, Luth/d;->b:Ljava/util/Map;

    .line 851986
    .line 851987
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 851988
    .line 851989
    .line 851990
    move-result v2

    .line 851991
    int-to-long v5, v2

    .line 851992
    iget-wide v7, v0, Luth/d;->j:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 851993
    .line 851994
    const-string v2, "attribute_path_"

    .line 851995
    .line 851996
    cmp-long v9, v5, v7

    .line 851997
    .line 851998
    if-ltz v9, :cond_0

    .line 851999
    .line 852000
    :try_start_1
    iget-object v5, v0, Luth/d;->b:Ljava/util/Map;

    .line 852001
    .line 852002
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 852003
    .line 852004
    .line 852005
    move-result v5

    .line 852006
    if-nez v5, :cond_0

    .line 852007
    .line 852008
    iget-object v5, v0, Luth/d;->c:Ljava/util/List;

    .line 852009
    .line 852010
    const/4 v6, 0x0

    .line 852011
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v5

    .line 852015
    check-cast v5, Ljava/lang/String;

    .line 852016
    .line 852017
    iget-object v7, v0, Luth/d;->c:Ljava/util/List;

    .line 852018
    .line 852019
    invoke-interface {v7, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    iget-object v6, v0, Luth/d;->b:Ljava/util/Map;

    .line 852023
    .line 852024
    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852025
    .line 852026
    .line 852027
    iget-object v6, v0, Luth/d;->e:Landroid/content/Context;

    .line 852028
    .line 852029
    new-instance v7, Ljava/lang/StringBuilder;

    .line 852030
    .line 852031
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 852032
    .line 852033
    .line 852034
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852038
    .line 852039
    .line 852040
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v5

    .line 852044
    invoke-static {v6, v5}, Luth/k;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 852045
    .line 852046
    .line 852047
    goto :goto_0

    .line 852048
    :cond_0
    iget-object v5, v0, Luth/d;->b:Ljava/util/Map;

    .line 852049
    .line 852050
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 852051
    .line 852052
    .line 852053
    move-result v5

    .line 852054
    if-eqz v5, :cond_1

    .line 852055
    .line 852056
    iget-object v5, v0, Luth/d;->c:Ljava/util/List;

    .line 852057
    .line 852058
    invoke-interface {v5, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 852059
    .line 852060
    .line 852061
    :cond_1
    :goto_0
    iget-object v5, v0, Luth/d;->c:Ljava/util/List;

    .line 852062
    .line 852063
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852064
    .line 852065
    .line 852066
    iget-object v5, v0, Luth/d;->b:Ljava/util/Map;

    .line 852067
    .line 852068
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v6

    .line 852072
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852073
    .line 852074
    .line 852075
    iget-object v0, v0, Luth/d;->e:Landroid/content/Context;

    .line 852076
    .line 852077
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852078
    .line 852079
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852080
    .line 852081
    .line 852082
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v1

    .line 852092
    invoke-static {v0, v1, v3, v4}, Luth/k;->c(Landroid/content/Context;Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 852093
    .line 852094
    .line 852095
    goto :goto_1

    .line 852096
    :catch_0
    move-exception v0

    .line 852097
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852098
    .line 852099
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852100
    .line 852101
    .line 852102
    const-string v2, "add path exception = "

    .line 852103
    .line 852104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852105
    .line 852106
    .line 852107
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v0

    .line 852111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852112
    .line 852113
    .line 852114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v0

    .line 852118
    const-string v1, "AttributePathHelper"

    .line 852119
    .line 852120
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852121
    .line 852122
    .line 852123
    :goto_1
    return-void
.end method
