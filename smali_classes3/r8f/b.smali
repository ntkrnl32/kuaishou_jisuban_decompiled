.class public final Lr8f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;)V
    .locals 0

    iput-object p1, p0, Lr8f/b;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptUpdateEvent;

    .line 17367041
    .line 17367042
    const-class v0, Lr8f/b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/util/List;

    .line 17367055
    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_0
    const-string v0, "it"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {}, Lr8f/g;->f()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    const-string v1, "UpdateEvent prefetch:"

    .line 17367067
    .line 17367068
    if-nez v0, :cond_1

    .line 17367069
    .line 17367070
    iget-object v0, p0, Lr8f/b;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 17367071
    .line 17367072
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->b:Ljava/lang/String;

    .line 17367073
    .line 17367074
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptUpdateEvent;->isPrefetch()Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p1

    .line 17367086
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    const-string p1, ", but return"

    .line 17367090
    .line 17367091
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    invoke-static {v0, p1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    new-instance p1, Ljava/util/ArrayList;

    .line 17367102
    .line 17367103
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367104
    .line 17367105
    .line 17367106
    goto :goto_0

    .line 17367107
    :cond_1
    iget-object v0, p0, Lr8f/b;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 17367108
    .line 17367109
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->b:Ljava/lang/String;

    .line 17367110
    .line 17367111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367117
    .line 17367118
    .line 17367119
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptUpdateEvent;->isPrefetch()Z

    .line 17367120
    .line 17367121
    .line 17367122
    move-result p1

    .line 17367123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object p1

    .line 17367130
    invoke-static {v0, p1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367131
    .line 17367132
    .line 17367133
    iget-object p1, p0, Lr8f/b;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 17367134
    .line 17367135
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->i()Ljava/util/List;

    .line 17367136
    .line 17367137
    .line 17367138
    move-result-object p1

    .line 17367139
    :goto_0
    move-object v0, p1

    .line 17367140
    :goto_1
    return-object v0
.end method
