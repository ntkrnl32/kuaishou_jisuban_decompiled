.class public final Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer$a;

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "json"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367061
    .line 17367062
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer;

    .line 17367063
    .line 17367064
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer;

    .line 17367069
    .line 17367070
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetParentModel;->itemsJsonArr:Ljava/util/ArrayList;

    .line 17367071
    .line 17367072
    if-eqz v0, :cond_2

    .line 17367073
    .line 17367074
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v1

    .line 17367082
    if-eqz v1, :cond_2

    .line 17367083
    .line 17367084
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v1

    .line 17367088
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 17367089
    .line 17367090
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;->Companion:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion;

    .line 17367091
    .line 17367092
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion;->a(Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v1

    .line 17367096
    if-eqz v1, :cond_1

    .line 17367097
    .line 17367098
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetParentModel;->getItemsModelArr()Ljava/util/ArrayList;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v2

    .line 17367102
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367103
    .line 17367104
    .line 17367105
    goto :goto_0

    .line 17367106
    :cond_2
    return-object p1

    .line 17367107
    :catchall_0
    move-exception p1

    .line 17367108
    sget v0, Lhjd/b;->a:I

    .line 17367109
    .line 17367110
    if-eqz v0, :cond_3

    .line 17367111
    .line 17367112
    const-string v0, "WidgetContainer#parse : "

    .line 17367113
    .line 17367114
    invoke-static {v0, p1}, Lzwf/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367115
    .line 17367116
    .line 17367117
    :cond_3
    const/4 p1, 0x0

    .line 17367118
    return-object p1
.end method
