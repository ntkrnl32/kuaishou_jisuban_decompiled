.class public final Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;,
        Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$a;
    }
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion;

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;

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
    const-string v0, "type"

    .line 17367061
    .line 17367062
    const-string v1, ""

    .line 17367063
    .line 17367064
    invoke-static {p1, v0, v1}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-static {}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->values()[Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    array-length v3, v1

    .line 17367074
    :goto_0
    if-ge v2, v3, :cond_2

    .line 17367075
    .line 17367076
    aget-object v4, v1, v2

    .line 17367077
    .line 17367078
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->getType()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v5

    .line 17367082
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v5

    .line 17367086
    if-eqz v5, :cond_1

    .line 17367087
    .line 17367088
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->getParser()Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$a;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$a;->a:Lqfk/l;

    .line 17367093
    .line 17367094
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;

    .line 17367099
    .line 17367100
    return-object p1

    .line 17367101
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17367102
    .line 17367103
    goto :goto_0

    .line 17367104
    :cond_2
    const/4 p1, 0x0

    .line 17367105
    return-object p1
.end method
