.class public final synthetic Llsh/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsh/n;->b:Ljava/lang/String;

    iput-object p2, p0, Llsh/n;->c:Ljava/util/List;

    iput-object p3, p0, Llsh/n;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 11

    .line 17235968
    iget-object v0, p0, Llsh/n;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Llsh/n;->c:Ljava/util/List;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Llsh/n;->d:Ljava/util/List;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/util/List;

    .line 17235975
    .line 17235976
    const/4 v3, 0x4

    .line 17235977
    new-array v4, v3, [Ljava/lang/Object;

    .line 17235978
    .line 17235979
    const/4 v5, 0x0

    .line 17235980
    aput-object v0, v4, v5

    .line 17235981
    .line 17235982
    const/4 v6, 0x1

    .line 17235983
    aput-object p1, v4, v6

    .line 17235984
    .line 17235985
    const/4 v7, 0x2

    .line 17235986
    aput-object v1, v4, v7

    .line 17235987
    .line 17235988
    const/4 v8, 0x3

    .line 17235989
    aput-object v2, v4, v8

    .line 17235990
    .line 17235991
    const-string v9, "NotifyDispatcher"

    .line 17235992
    .line 17235993
    const-string v10, "observeInternal filter: [%1$s] updated red dots[%2$s] redDotTypes=%3$s rangeTypes=%4$s"

    .line 17235994
    .line 17235995
    invoke-static {v9, v10, v4}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v4

    .line 17236002
    if-nez v4, :cond_0

    .line 17236003
    .line 17236004
    new-instance v2, Llsh/r;

    .line 17236005
    .line 17236006
    invoke-direct {v2, p1}, Llsh/r;-><init>(Ljava/util/List;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {v1, v2}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    new-array v2, v8, [Ljava/lang/Object;

    .line 17236018
    .line 17236019
    aput-object v0, v2, v5

    .line 17236020
    .line 17236021
    aput-object p1, v2, v6

    .line 17236022
    .line 17236023
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    aput-object p1, v2, v7

    .line 17236028
    .line 17236029
    const-string p1, "observeInternal: [%1$s] updated red dots[%2$s] is monitored= %3$s"

    .line 17236030
    .line 17236031
    invoke-static {v9, p1, v2}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :goto_0
    move v5, v1

    .line 17236035
    goto :goto_1

    .line 17236036
    :cond_0
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v1

    .line 17236040
    if-nez v1, :cond_1

    .line 17236041
    .line 17236042
    const v1, 0x2c71dec4

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v1

    .line 17236049
    check-cast v1, Ljei/d;

    .line 17236050
    .line 17236051
    new-instance v4, Llsh/s;

    .line 17236052
    .line 17236053
    invoke-direct {v4, p1, v1}, Llsh/s;-><init>(Ljava/util/List;Ljei/d;)V

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-static {v2, v4}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v1

    .line 17236060
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 17236061
    .line 17236062
    .line 17236063
    move-result v1

    .line 17236064
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236065
    .line 17236066
    aput-object v0, v3, v5

    .line 17236067
    .line 17236068
    aput-object p1, v3, v6

    .line 17236069
    .line 17236070
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object p1

    .line 17236074
    aput-object p1, v3, v7

    .line 17236075
    .line 17236076
    aput-object v2, v3, v8

    .line 17236077
    .line 17236078
    const-string p1, "observeInternal range: [%1$s] updated red dots[%2$s] is monitored= %3$s range= %4$s"

    .line 17236079
    .line 17236080
    invoke-static {v9, p1, v3}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236081
    .line 17236082
    .line 17236083
    goto :goto_0

    .line 17236084
    :cond_1
    new-array v1, v7, [Ljava/lang/Object;

    .line 17236085
    .line 17236086
    aput-object v0, v1, v5

    .line 17236087
    .line 17236088
    aput-object p1, v1, v6

    .line 17236089
    .line 17236090
    const-string p1, "observeInternal range: [%1$s] updated red dots[%2$s] types is empty"

    .line 17236091
    .line 17236092
    invoke-static {v9, p1, v1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236093
    .line 17236094
    .line 17236095
    :goto_1
    return v5
.end method
