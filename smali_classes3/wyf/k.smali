.class public final synthetic Lwyf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeMenu/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeMenu/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyf/k;->b:Lcom/yxcorp/gifshow/homeMenu/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    iget-object v0, p0, Lwyf/k;->b:Lcom/yxcorp/gifshow/homeMenu/e;

    .line 17367041
    .line 17367042
    check-cast p1, Lb4k/d;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v3, "frequentlyVisitResponse "

    .line 17367057
    .line 17367058
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v4

    .line 17367067
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v3

    .line 17367071
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v2

    .line 17367078
    const/4 v3, 0x0

    .line 17367079
    new-array v4, v3, [Ljava/lang/Object;

    .line 17367080
    .line 17367081
    const-string v5, "HomeMenuRedesignDataManager"

    .line 17367082
    .line 17367083
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    check-cast p1, Lxyf/d;

    .line 17367091
    .line 17367092
    if-eqz p1, :cond_0

    .line 17367093
    .line 17367094
    iget-object p1, p1, Lxyf/d;->frequentlyVisitView:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_0
    const/4 p1, 0x0

    .line 17367098
    :goto_0
    const-class v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17367099
    .line 17367100
    invoke-static {v1}, Lwyf/a;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v1

    .line 17367104
    if-nez v1, :cond_1

    .line 17367105
    .line 17367106
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    new-array v0, v3, [Ljava/lang/Object;

    .line 17367111
    .line 17367112
    const-string v1, "refreshFrequentlyVisitView menuConfig=null return"

    .line 17367113
    .line 17367114
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367115
    .line 17367116
    .line 17367117
    goto :goto_1

    .line 17367118
    :cond_1
    iput-object p1, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mFrequentlyVisitView:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 17367119
    .line 17367120
    invoke-static {v1}, Lwyf/a;->s(Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;)V

    .line 17367121
    .line 17367122
    .line 17367123
    iput-object p1, v0, Lcom/yxcorp/gifshow/homeMenu/e;->p:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 17367124
    .line 17367125
    sget-object p1, Lcom/yxcorp/gifshow/homeMenu/d;->b:Lcom/yxcorp/gifshow/homeMenu/d;

    .line 17367126
    .line 17367127
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367128
    .line 17367129
    .line 17367130
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object p1

    .line 17367134
    new-array v0, v3, [Ljava/lang/Object;

    .line 17367135
    .line 17367136
    const-string v1, "refreshFrequentlyVisitView content changed postEvent"

    .line 17367137
    .line 17367138
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367139
    .line 17367140
    .line 17367141
    :goto_1
    return-void
.end method
