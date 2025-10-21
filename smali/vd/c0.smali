.class public final synthetic Lvd/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lvd/b;

.field public final synthetic c:Lvd/a;

.field public final synthetic d:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lvd/b;Lvd/a;Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/c0;->b:Lvd/b;

    iput-object p2, p0, Lvd/c0;->c:Lvd/a;

    iput-object p3, p0, Lvd/c0;->d:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 21757952
    iget-object v0, p0, Lvd/c0;->b:Lvd/b;

    .line 21757953
    .line 21757954
    iget-object v1, p0, Lvd/c0;->c:Lvd/a;

    .line 21757955
    .line 21757956
    iget-object v2, p0, Lvd/c0;->d:Lqfk/l;

    .line 21757957
    .line 21757958
    check-cast p1, Ljava/util/List;

    .line 21757959
    .line 21757960
    const-string v3, "$env"

    .line 21757961
    .line 21757962
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757963
    .line 21757964
    .line 21757965
    const-string v3, "$code"

    .line 21757966
    .line 21757967
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757968
    .line 21757969
    .line 21757970
    const-string v3, "$recurEval"

    .line 21757971
    .line 21757972
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757973
    .line 21757974
    .line 21757975
    const-string v3, "args"

    .line 21757976
    .line 21757977
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757978
    .line 21757979
    .line 21757980
    new-instance v3, Ljava/util/ArrayList;

    .line 21757981
    .line 21757982
    const/16 v4, 0xa

    .line 21757983
    .line 21757984
    invoke-static {p1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 21757985
    .line 21757986
    .line 21757987
    move-result v5

    .line 21757988
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 21757989
    .line 21757990
    .line 21757991
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object p1

    .line 21757995
    const/4 v5, 0x0

    .line 21757996
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21757997
    .line 21757998
    .line 21757999
    move-result v6

    .line 21758000
    if-eqz v6, :cond_2

    .line 21758001
    .line 21758002
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v6

    .line 21758006
    add-int/lit8 v7, v5, 0x1

    .line 21758007
    .line 21758008
    if-gez v5, :cond_0

    .line 21758009
    .line 21758010
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 21758011
    .line 21758012
    .line 21758013
    :cond_0
    sget-object v8, Lcom/duomi/wlb/lang/WlbInterpreter;->a:Lcom/duomi/wlb/lang/WlbInterpreter;

    .line 21758014
    .line 21758015
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758016
    .line 21758017
    .line 21758018
    const-string v8, "it"

    .line 21758019
    .line 21758020
    if-nez v5, :cond_1

    .line 21758021
    .line 21758022
    goto :goto_1

    .line 21758023
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21758024
    .line 21758025
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758026
    .line 21758027
    .line 21758028
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758029
    .line 21758030
    .line 21758031
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v8

    .line 21758038
    :goto_1
    invoke-static {v8, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v5

    .line 21758042
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758043
    .line 21758044
    .line 21758045
    move v5, v7

    .line 21758046
    goto :goto_0

    .line 21758047
    :cond_2
    invoke-static {v3}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object p1

    .line 21758051
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object p1

    .line 21758055
    invoke-virtual {v0, p1}, Lvd/b;->a(Ljava/util/Map;)Lvd/b;

    .line 21758056
    .line 21758057
    .line 21758058
    check-cast v1, Lvd/a$a;

    .line 21758059
    .line 21758060
    iget-object v1, v1, Lvd/a$a;->a:Ljava/util/List;

    .line 21758061
    .line 21758062
    new-instance v3, Ljava/util/ArrayList;

    .line 21758063
    .line 21758064
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 21758065
    .line 21758066
    .line 21758067
    move-result v4

    .line 21758068
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object v1

    .line 21758075
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758076
    .line 21758077
    .line 21758078
    move-result v4

    .line 21758079
    if-eqz v4, :cond_3

    .line 21758080
    .line 21758081
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object v4

    .line 21758085
    invoke-interface {v2, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object v4

    .line 21758089
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758090
    .line 21758091
    .line 21758092
    goto :goto_2

    .line 21758093
    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 21758094
    .line 21758095
    .line 21758096
    move-result-object v1

    .line 21758097
    invoke-virtual {v0, p1}, Lvd/b;->b(Ljava/util/Map;)Lvd/b;

    .line 21758098
    .line 21758099
    .line 21758100
    if-nez v1, :cond_4

    .line 21758101
    .line 21758102
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 21758103
    .line 21758104
    :cond_4
    return-object v1
.end method
