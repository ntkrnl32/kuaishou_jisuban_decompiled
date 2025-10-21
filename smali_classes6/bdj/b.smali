.class public Lbdj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbdj/a;


# instance fields
.field public final a:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/k;F)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance p1, Ljava/util/Random;

    .line 33751044
    .line 33751045
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lbdj/b;->a:Ljava/util/Random;

    .line 33751049
    .line 33751050
    new-instance p1, Lbdj/b$a;

    .line 33751051
    .line 33751052
    invoke-direct {p1, p0, p2}, Lbdj/b$a;-><init>(Lbdj/b;F)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {p1}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->setLogger(Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$a;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public static e(Ljava/util/List;)[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;)[",
            "Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;"
        }
    .end annotation

    .line 17235968
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    new-array v1, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v3

    .line 17235979
    if-ge v2, v3, :cond_0

    .line 17235980
    .line 17235981
    if-ge v2, v0, :cond_0

    .line 17235982
    .line 17235983
    new-instance v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 17235984
    .line 17235985
    invoke-direct {v3}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    aput-object v3, v1, v2

    .line 17235989
    .line 17235990
    aget-object v3, v1, v2

    .line 17235991
    .line 17235992
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v4

    .line 17235996
    check-cast v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 17235997
    .line 17235998
    iget-object v4, v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v4

    .line 17236004
    iput-object v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->ip:Ljava/lang/String;

    .line 17236005
    .line 17236006
    aget-object v3, v1, v2

    .line 17236007
    .line 17236008
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v4

    .line 17236012
    check-cast v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 17236013
    .line 17236014
    iget-object v4, v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mHost:Ljava/lang/String;

    .line 17236015
    .line 17236016
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v4

    .line 17236020
    iput-object v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->host:Ljava/lang/String;

    .line 17236021
    .line 17236022
    aget-object v3, v1, v2

    .line 17236023
    .line 17236024
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v4

    .line 17236028
    check-cast v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 17236029
    .line 17236030
    iget-object v4, v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mResolver:Ljava/lang/String;

    .line 17236031
    .line 17236032
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v4

    .line 17236036
    iput-object v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->resolver:Ljava/lang/String;

    .line 17236037
    .line 17236038
    aget-object v3, v1, v2

    .line 17236039
    .line 17236040
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v4

    .line 17236044
    check-cast v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 17236045
    .line 17236046
    iget-wide v4, v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mRtt:J

    .line 17236047
    .line 17236048
    iput-wide v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->rttMs:J

    .line 17236049
    .line 17236050
    aget-object v3, v1, v2

    .line 17236051
    .line 17236052
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v4

    .line 17236056
    check-cast v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 17236057
    .line 17236058
    iget-wide v4, v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mExpiredDate:J

    .line 17236059
    .line 17236060
    iput-wide v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->expireDate:J

    .line 17236061
    .line 17236062
    add-int/lit8 v2, v2, 0x1

    .line 17236063
    .line 17236064
    goto :goto_0

    .line 17236065
    :cond_0
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lbdj/d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_3

    .line 17235973
    .line 17235974
    invoke-static {p1}, Lrs/a;->c(Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->resolve(Ljava/lang/String;)Ljava/util/List;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    new-instance v0, Ljava/util/ArrayList;

    .line 17235986
    .line 17235987
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    if-eqz p1, :cond_2

    .line 17235991
    .line 17235992
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-nez v1, :cond_2

    .line 17235997
    .line 17235998
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-eqz v1, :cond_2

    .line 17236007
    .line 17236008
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    check-cast v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 17236013
    .line 17236014
    if-nez v1, :cond_1

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    new-instance v8, Lbdj/d;

    .line 17236018
    .line 17236019
    iget-object v3, v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mHost:Ljava/lang/String;

    .line 17236020
    .line 17236021
    iget-object v4, v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    .line 17236022
    .line 17236023
    sget-object v5, Lcom/yxcorp/httpdns/ResolverType;->HTTP:Lcom/yxcorp/httpdns/ResolverType;

    .line 17236024
    .line 17236025
    iget-wide v6, v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mTtl:J

    .line 17236026
    .line 17236027
    move-object v2, v8

    .line 17236028
    invoke-direct/range {v2 .. v7}, Lbdj/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/httpdns/ResolverType;J)V

    .line 17236029
    .line 17236030
    .line 17236031
    iget-object v1, v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mResolver:Ljava/lang/String;

    .line 17236032
    .line 17236033
    iput-object v1, v8, Lbdj/d;->e:Ljava/lang/String;

    .line 17236034
    .line 17236035
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_2
    return-object v0

    .line 17236040
    :cond_3
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 17236041
    .line 17236042
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236043
    .line 17236044
    .line 17236045
    return-object p1
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-static {p1}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->increasePriority(Ljava/util/List;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public d(Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 17039360
    new-instance v0, Lcom/google/gson/Gson;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    invoke-static {p1}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->updateConfig(Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public initialize()V
    .locals 0

    return-void
.end method

.method public onBackground()V
    .locals 0

    return-void
.end method

.method public onForeground()V
    .locals 0

    return-void
.end method
