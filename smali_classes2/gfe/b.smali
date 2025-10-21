.class public final Lgfe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgfe/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lgfe/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgfe/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgfe/b;->a:Lgfe/b;

    .line 65542
    .line 65543
    sget-object v0, Lgfe/a;->b:Lgfe/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lgfe/b;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17956864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17956865
    .line 17956866
    const-class v1, Lgfe/b;

    .line 17956867
    .line 17956868
    const-string v2, "7"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object v2

    .line 17956874
    if-eq v2, v0, :cond_0

    .line 17956875
    .line 17956876
    check-cast v2, Ljava/lang/String;

    .line 17956877
    .line 17956878
    return-object v2

    .line 17956879
    :cond_0
    const-string v2, "1"

    .line 17956880
    .line 17956881
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956882
    .line 17956883
    .line 17956884
    move-result-object v1

    .line 17956885
    if-eq v1, v0, :cond_1

    .line 17956886
    .line 17956887
    check-cast v1, Lcom/google/gson/Gson;

    .line 17956888
    .line 17956889
    goto :goto_0

    .line 17956890
    :cond_1
    sget-object v0, Lgfe/b;->b:Ltek/u;

    .line 17956891
    .line 17956892
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v0

    .line 17956896
    move-object v1, v0

    .line 17956897
    check-cast v1, Lcom/google/gson/Gson;

    .line 17956898
    .line 17956899
    :goto_0
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    const-string v0, "gson.toJson(hashMap)"

    .line 17956904
    .line 17956905
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lgfe/b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    check-cast v0, Ljava/util/HashMap;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v1, "position"

    .line 17367061
    .line 17367062
    const-string v2, "template_detail"

    .line 17367063
    .line 17367064
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    const-string v1, "app_name"

    .line 17367068
    .line 17367069
    const-string v2, "kuaiying"

    .line 17367070
    .line 17367071
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v1, "text"

    .line 17367075
    .line 17367076
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    return-object v0
.end method

.method public final c(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    const-class v0, Lgfe/b;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "page"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v0, "buttonText"

    .line 33882129
    .line 33882130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33882134
    .line 33882135
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33882136
    .line 33882137
    .line 33882138
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33882139
    .line 33882140
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-virtual {p0, p2}, Lgfe/b;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p2

    .line 33882147
    invoke-virtual {p0, p2}, Lgfe/b;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p2

    .line 33882151
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33882152
    .line 33882153
    const-string p2, "ECOSYS_BUTTON"

    .line 33882154
    .line 33882155
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33882156
    .line 33882157
    const/4 p2, 0x6

    .line 33882158
    const-string v2, ""

    .line 33882159
    .line 33882160
    invoke-static {v2, p1, p2, v1, v0}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33882161
    .line 33882162
    .line 33882163
    return-void
.end method
