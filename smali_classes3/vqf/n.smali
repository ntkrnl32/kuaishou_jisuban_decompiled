.class public final Lvqf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsw/q;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvqf/n;->a:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Luw/b;)V
    .locals 3

    .line 17367040
    const-class v0, Lvqf/n;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "pop"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p0, p1}, Lsw/p;->d(Lsw/q;Luw/b;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {}, Lejd/e;->a()Lejd/f;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    iget-object v0, p0, Lvqf/n;->a:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getActivityId()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-interface {p1, v0}, Lejd/f;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17367074
    .line 17367075
    .line 17367076
    sget-object p1, Lvqf/m;->a:Lvqf/m;

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Lvqf/m;->a()Ljava/util/Map;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    const-string v0, "alertList"

    .line 17367083
    .line 17367084
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    iget-object v0, p0, Lvqf/n;->a:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    .line 17367088
    .line 17367089
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->getBundleId()Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17367098
    .line 17367099
    .line 17367100
    move-result p1

    .line 17367101
    if-eqz p1, :cond_1

    .line 17367102
    .line 17367103
    iget-object p1, p0, Lvqf/n;->a:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    .line 17367104
    .line 17367105
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->getParams()Lcom/google/gson/JsonObject;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    const-string v0, "linkUrl"

    .line 17367114
    .line 17367115
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    if-eqz p1, :cond_1

    .line 17367120
    .line 17367121
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 17367122
    .line 17367123
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object p1

    .line 17367127
    const-string v1, "it.asString"

    .line 17367128
    .line 17367129
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367130
    .line 17367131
    .line 17367132
    const-string v1, "showSuccess"

    .line 17367133
    .line 17367134
    const-string v2, "tk"

    .line 17367135
    .line 17367136
    invoke-virtual {v0, v1, p1, v2}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367137
    .line 17367138
    .line 17367139
    :cond_1
    return-void
.end method

.method public synthetic c(Luw/b;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsw/p;->b(Lsw/q;Luw/b;I)V

    return-void
.end method

.method public synthetic d(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->c(Lsw/q;Luw/b;)V

    return-void
.end method

.method public e(Luw/b;)V
    .locals 3

    .line 17367040
    const-class v0, Lvqf/n;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p0, p1}, Lsw/p;->a(Lsw/q;Luw/b;)V

    .line 17367052
    .line 17367053
    .line 17367054
    sget-object p1, Lvqf/m;->a:Lvqf/m;

    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Lvqf/m;->a()Ljava/util/Map;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    const-string v0, "alertList"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object v0, p0, Lvqf/n;->a:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->getBundleId()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    if-eqz p1, :cond_1

    .line 17367080
    .line 17367081
    iget-object p1, p0, Lvqf/n;->a:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->getParams()Lcom/google/gson/JsonObject;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    const-string v0, "linkUrl"

    .line 17367092
    .line 17367093
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    if-eqz p1, :cond_1

    .line 17367098
    .line 17367099
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 17367100
    .line 17367101
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    const-string v1, "it.asString"

    .line 17367106
    .line 17367107
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367108
    .line 17367109
    .line 17367110
    const-string v1, "showFailed"

    .line 17367111
    .line 17367112
    const-string v2, "tk"

    .line 17367113
    .line 17367114
    invoke-virtual {v0, v1, p1, v2}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367115
    .line 17367116
    .line 17367117
    :cond_1
    return-void
.end method
