.class public final Lg4/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/StringBuilder;I)V
    .locals 3
    .param p0    # Ljava/lang/StringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    if-gtz p1, :cond_0

    .line 35520513
    .line 35520514
    return-void

    .line 35520515
    :cond_0
    const-string v0, "?"

    .line 35520516
    .line 35520517
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520518
    .line 35520519
    .line 35520520
    const/4 v1, 0x1

    .line 35520521
    :goto_0
    if-ge v1, p1, :cond_1

    .line 35520522
    .line 35520523
    const-string v2, ","

    .line 35520524
    .line 35520525
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520529
    .line 35520530
    .line 35520531
    add-int/lit8 v1, v1, 0x1

    .line 35520532
    .line 35520533
    goto :goto_0

    .line 35520534
    :cond_1
    return-void
.end method

.method public static b(Landroidx/work/d;)Ll3/e;
    .locals 7
    .param p0    # Landroidx/work/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 21757952
    new-instance v0, Ljava/util/ArrayList;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757958
    .line 21757959
    const-string v2, "SELECT * FROM workspec"

    .line 21757960
    .line 21757961
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21757962
    .line 21757963
    .line 21757964
    invoke-virtual {p0}, Landroidx/work/d;->a()Ljava/util/List;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v2

    .line 21757968
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v3

    .line 21757972
    const-string v4, " AND"

    .line 21757973
    .line 21757974
    const-string v5, " WHERE"

    .line 21757975
    .line 21757976
    if-nez v3, :cond_1

    .line 21757977
    .line 21757978
    new-instance v3, Ljava/util/ArrayList;

    .line 21757979
    .line 21757980
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v6

    .line 21757984
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 21757985
    .line 21757986
    .line 21757987
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v2

    .line 21757991
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21757992
    .line 21757993
    .line 21757994
    move-result v6

    .line 21757995
    if-eqz v6, :cond_0

    .line 21757996
    .line 21757997
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v6

    .line 21758001
    check-cast v6, Landroidx/work/WorkInfo$State;

    .line 21758002
    .line 21758003
    invoke-static {v6}, Lf4/x;->h(Landroidx/work/WorkInfo$State;)I

    .line 21758004
    .line 21758005
    .line 21758006
    move-result v6

    .line 21758007
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v6

    .line 21758011
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758012
    .line 21758013
    .line 21758014
    goto :goto_0

    .line 21758015
    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758016
    .line 21758017
    .line 21758018
    const-string v2, " state IN ("

    .line 21758019
    .line 21758020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758021
    .line 21758022
    .line 21758023
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v2

    .line 21758027
    invoke-static {v1, v2}, Lg4/h;->a(Ljava/lang/StringBuilder;I)V

    .line 21758028
    .line 21758029
    .line 21758030
    const-string v2, ")"

    .line 21758031
    .line 21758032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758033
    .line 21758034
    .line 21758035
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21758036
    .line 21758037
    .line 21758038
    move-object v5, v4

    .line 21758039
    :cond_1
    invoke-virtual {p0}, Landroidx/work/d;->b()Ljava/util/List;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v2

    .line 21758043
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 21758044
    .line 21758045
    .line 21758046
    move-result v3

    .line 21758047
    const-string v6, "))"

    .line 21758048
    .line 21758049
    if-nez v3, :cond_2

    .line 21758050
    .line 21758051
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758052
    .line 21758053
    .line 21758054
    const-string v3, " id IN (SELECT work_spec_id FROM worktag WHERE tag IN ("

    .line 21758055
    .line 21758056
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758057
    .line 21758058
    .line 21758059
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21758060
    .line 21758061
    .line 21758062
    move-result v3

    .line 21758063
    invoke-static {v1, v3}, Lg4/h;->a(Ljava/lang/StringBuilder;I)V

    .line 21758064
    .line 21758065
    .line 21758066
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758067
    .line 21758068
    .line 21758069
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21758070
    .line 21758071
    .line 21758072
    goto :goto_1

    .line 21758073
    :cond_2
    move-object v4, v5

    .line 21758074
    :goto_1
    invoke-virtual {p0}, Landroidx/work/d;->c()Ljava/util/List;

    .line 21758075
    .line 21758076
    .line 21758077
    move-result-object p0

    .line 21758078
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 21758079
    .line 21758080
    .line 21758081
    move-result v2

    .line 21758082
    if-nez v2, :cond_3

    .line 21758083
    .line 21758084
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758085
    .line 21758086
    .line 21758087
    const-string v2, " id IN (SELECT work_spec_id FROM workname WHERE name IN ("

    .line 21758088
    .line 21758089
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758090
    .line 21758091
    .line 21758092
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21758093
    .line 21758094
    .line 21758095
    move-result v2

    .line 21758096
    invoke-static {v1, v2}, Lg4/h;->a(Ljava/lang/StringBuilder;I)V

    .line 21758097
    .line 21758098
    .line 21758099
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758100
    .line 21758101
    .line 21758102
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21758103
    .line 21758104
    .line 21758105
    :cond_3
    const-string p0, ";"

    .line 21758106
    .line 21758107
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758108
    .line 21758109
    .line 21758110
    new-instance p0, Ll3/a;

    .line 21758111
    .line 21758112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758113
    .line 21758114
    .line 21758115
    move-result-object v1

    .line 21758116
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 21758117
    .line 21758118
    .line 21758119
    move-result-object v0

    .line 21758120
    invoke-direct {p0, v1, v0}, Ll3/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758121
    .line 21758122
    .line 21758123
    return-object p0
.end method
