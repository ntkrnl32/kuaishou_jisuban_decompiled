.class public final synthetic Lcom/yxcorp/gifshow/detail/util/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/util/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/util/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/util/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/util/g;->b:Lcom/yxcorp/gifshow/detail/util/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    check-cast p1, Ljava/util/List;

    .line 17367041
    .line 17367042
    sget-object v0, Ls1f/s0;->a:Ljava/util/List;

    .line 17367043
    .line 17367044
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_1

    .line 17367049
    .line 17367050
    invoke-static {}, Ls1f/s0;->a()Ljava/util/List;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object p1

    .line 17367054
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v0

    .line 17367058
    if-nez v0, :cond_0

    .line 17367059
    .line 17367060
    goto :goto_1

    .line 17367061
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17367062
    .line 17367063
    const/4 v0, 0x0

    .line 17367064
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367065
    .line 17367066
    .line 17367067
    goto :goto_1

    .line 17367068
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17367069
    .line 17367070
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v2

    .line 17367085
    if-eqz v2, :cond_4

    .line 17367086
    .line 17367087
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v2

    .line 17367091
    check-cast v2, Ljava/lang/String;

    .line 17367092
    .line 17367093
    invoke-virtual {v1, v2}, Lcom/kwai/emotionsdk/h;->P(Ljava/lang/String;)Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v3

    .line 17367097
    if-nez v3, :cond_3

    .line 17367098
    .line 17367099
    goto :goto_0

    .line 17367100
    :cond_3
    invoke-virtual {v1, v2}, Lcom/kwai/emotionsdk/h;->u(Ljava/lang/String;)Lu68/b;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v2

    .line 17367104
    if-eqz v2, :cond_2

    .line 17367105
    .line 17367106
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367107
    .line 17367108
    .line 17367109
    goto :goto_0

    .line 17367110
    :cond_4
    move-object p1, v0

    .line 17367111
    :goto_1
    return-object p1
.end method
