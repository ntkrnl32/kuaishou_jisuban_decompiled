.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_DOWNLOAD;
.super Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "APP_DOWNLOAD"
.end annotation


# instance fields
.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33882114
    .line 33882115
    .line 33882116
    const p1, 0x7f1104c1

    .line 33882117
    .line 33882118
    .line 33882119
    invoke-static {p1}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p1

    .line 33882123
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_DOWNLOAD;->title:Ljava/lang/String;

    .line 33882124
    .line 33882125
    return-void
.end method


# virtual methods
.method public filterAppList(Lmnf/e0$e;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmnf/e0$e;",
            ")",
            "Ljava/util/List<",
            "Lmnf/a;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_DOWNLOAD;

    .line 17367043
    .line 17367044
    const-string v2, "2"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    const-string v1, "event"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lmnf/e0$e;->b()Ljava/util/List;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    sget-object v1, Lmnf/q0;->a:Ljava/lang/String;

    .line 17367065
    .line 17367066
    const-class v1, Lmnf/q0;

    .line 17367067
    .line 17367068
    const/4 v2, 0x0

    .line 17367069
    const-string v3, "13"

    .line 17367070
    .line 17367071
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    if-eq v1, v0, :cond_1

    .line 17367076
    .line 17367077
    check-cast v1, Ljava/util/List;

    .line 17367078
    .line 17367079
    goto :goto_2

    .line 17367080
    :cond_1
    const-string v0, "<this>"

    .line 17367081
    .line 17367082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    new-instance v0, Ljava/util/ArrayList;

    .line 17367086
    .line 17367087
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v1

    .line 17367098
    if-eqz v1, :cond_4

    .line 17367099
    .line 17367100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v1

    .line 17367104
    move-object v2, v1

    .line 17367105
    check-cast v2, Lmnf/a;

    .line 17367106
    .line 17367107
    iget v3, v2, Lmnf/a;->a:I

    .line 17367108
    .line 17367109
    const/4 v4, 0x1

    .line 17367110
    if-nez v3, :cond_3

    .line 17367111
    .line 17367112
    iget-object v3, v2, Lmnf/a;->n:Ljava/util/List;

    .line 17367113
    .line 17367114
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 17367115
    .line 17367116
    .line 17367117
    move-result v3

    .line 17367118
    xor-int/2addr v3, v4

    .line 17367119
    if-eqz v3, :cond_3

    .line 17367120
    .line 17367121
    iget-object v2, v2, Lmnf/a;->n:Ljava/util/List;

    .line 17367122
    .line 17367123
    invoke-static {v2}, Lmnf/q0;->e(Ljava/util/List;)J

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-wide v2

    .line 17367127
    const-wide/16 v5, 0x0

    .line 17367128
    .line 17367129
    cmp-long v7, v2, v5

    .line 17367130
    .line 17367131
    if-lez v7, :cond_3

    .line 17367132
    .line 17367133
    goto :goto_1

    .line 17367134
    :cond_3
    const/4 v4, 0x0

    .line 17367135
    :goto_1
    if-eqz v4, :cond_2

    .line 17367136
    .line 17367137
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367138
    .line 17367139
    .line 17367140
    goto :goto_0

    .line 17367141
    :cond_4
    new-instance p1, Lmnf/m0;

    .line 17367142
    .line 17367143
    invoke-direct {p1}, Lmnf/m0;-><init>()V

    .line 17367144
    .line 17367145
    .line 17367146
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 17367147
    .line 17367148
    .line 17367149
    move-result-object v1

    .line 17367150
    :goto_2
    return-object v1
.end method

.method public filterFileSize(Lmnf/a;)Lcwf/a1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmnf/a;",
            ")",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_DOWNLOAD;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcwf/a1;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const-string v0, "appInfo"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    invoke-static {}, Lmnf/q0;->a()Lcwf/a1;

    .line 20906005
    .line 20906006
    .line 20906007
    move-result-object p1

    .line 20906008
    return-object p1
.end method

.method public filterFileSizeList(Lmnf/a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmnf/a;",
            ")",
            "Ljava/util/List<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_DOWNLOAD;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/util/List;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const-string v0, "appInfo"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    iget-object p1, p1, Lmnf/a;->n:Ljava/util/List;

    .line 20906005
    .line 20906006
    return-object p1
.end method

.method public getSize(Lmnf/b;)J
    .locals 2

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    iget-wide v0, p1, Lmnf/b;->e:J

    .line 17170435
    .line 17170436
    goto :goto_0

    .line 17170437
    :cond_0
    const-wide/16 v0, -0x1

    .line 17170438
    .line 17170439
    :goto_0
    return-wide v0
.end method

.method public getSize(Lmnf/e0;)J
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_DOWNLOAD;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    instance-of v0, p1, Lmnf/e0$g;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    check-cast p1, Lmnf/e0$g;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lmnf/e0$g;->c()Lmnf/b;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    iget-wide v0, p1, Lmnf/b;->e:J

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    instance-of v0, p1, Lmnf/e0$e;

    .line 17367073
    .line 17367074
    if-eqz v0, :cond_2

    .line 17367075
    .line 17367076
    check-cast p1, Lmnf/e0$e;

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Lmnf/e0$e;->c()Lmnf/b;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    iget-wide v0, p1, Lmnf/b;->e:J

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_2
    instance-of v0, p1, Lmnf/e0$c;

    .line 17367086
    .line 17367087
    if-eqz v0, :cond_3

    .line 17367088
    .line 17367089
    check-cast p1, Lmnf/e0$c;

    .line 17367090
    .line 17367091
    invoke-virtual {p1}, Lmnf/e0$c;->b()Lmnf/b;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    iget-wide v0, p1, Lmnf/b;->e:J

    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_3
    instance-of v0, p1, Lmnf/e0$a;

    .line 17367099
    .line 17367100
    if-eqz v0, :cond_4

    .line 17367101
    .line 17367102
    check-cast p1, Lmnf/e0$a;

    .line 17367103
    .line 17367104
    invoke-virtual {p1}, Lmnf/e0$a;->b()Lmnf/b;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    iget-wide v0, p1, Lmnf/b;->e:J

    .line 17367109
    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_4
    const-wide/16 v0, -0x1

    .line 17367112
    .line 17367113
    :goto_0
    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_DOWNLOAD;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
