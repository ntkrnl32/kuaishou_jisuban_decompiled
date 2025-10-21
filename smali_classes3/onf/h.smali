.class public final Lonf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lonf/g;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonf/g<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;)J"
        }
    .end annotation

    .line 17367040
    const-class v0, Lonf/h;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-wide v0

    .line 17367059
    return-wide v0

    .line 17367060
    :cond_0
    const-string v0, "<this>"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    instance-of v0, p0, Lonf/g$a;

    .line 17367066
    .line 17367067
    const-wide/16 v1, 0x0

    .line 17367068
    .line 17367069
    if-eqz v0, :cond_2

    .line 17367070
    .line 17367071
    check-cast p0, Lonf/g$a;

    .line 17367072
    .line 17367073
    invoke-virtual {p0}, Lonf/g$a;->z()Ljava/util/List;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p0

    .line 17367077
    new-instance v0, Ljava/util/ArrayList;

    .line 17367078
    .line 17367079
    const/16 v1, 0xa

    .line 17367080
    .line 17367081
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v1

    .line 17367085
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p0

    .line 17367092
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v1

    .line 17367096
    if-eqz v1, :cond_1

    .line 17367097
    .line 17367098
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v1

    .line 17367102
    check-cast v1, Lonf/g;

    .line 17367103
    .line 17367104
    invoke-static {v1}, Lonf/h;->a(Lonf/g;)J

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-wide v1

    .line 17367108
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v1

    .line 17367112
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17367113
    .line 17367114
    .line 17367115
    goto :goto_0

    .line 17367116
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x5(Ljava/lang/Iterable;)J

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-wide v1

    .line 17367120
    goto :goto_1

    .line 17367121
    :cond_2
    invoke-virtual {p0}, Lonf/g;->l()Z

    .line 17367122
    .line 17367123
    .line 17367124
    move-result v0

    .line 17367125
    if-nez v0, :cond_3

    .line 17367126
    .line 17367127
    goto :goto_1

    .line 17367128
    :cond_3
    invoke-virtual {p0}, Lonf/g;->j()Ljava/lang/Object;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object p0

    .line 17367132
    check-cast p0, Lcwf/a1;

    .line 17367133
    .line 17367134
    if-eqz p0, :cond_4

    .line 17367135
    .line 17367136
    invoke-virtual {p0}, Lcwf/a1;->f()Ljava/lang/Object;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object p0

    .line 17367140
    check-cast p0, Ljava/lang/Number;

    .line 17367141
    .line 17367142
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 17367143
    .line 17367144
    .line 17367145
    move-result-wide v1

    .line 17367146
    :cond_4
    :goto_1
    return-wide v1
.end method

.method public static final b(Lonf/g$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonf/g$a<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lonf/h;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "<this>"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {p0}, Lonf/h;->a(Lonf/g;)J

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-wide v0

    .line 17367061
    invoke-virtual {p0}, Lonf/g;->j()Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v2

    .line 17367065
    check-cast v2, Lcwf/a1;

    .line 17367066
    .line 17367067
    if-eqz v2, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {v2}, Lcwf/a1;->f()Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v2

    .line 17367073
    check-cast v2, Ljava/lang/Number;

    .line 17367074
    .line 17367075
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-wide v2

    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const-wide/16 v2, 0x0

    .line 17367081
    .line 17367082
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lmnf/m;->a(JJ)Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    invoke-virtual {p0, v0}, Lonf/g;->n(Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    return-void
.end method
