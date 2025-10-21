.class public final Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcon$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcon;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcon$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcon;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcon$a;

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcon;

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
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcon;

    .line 17367063
    .line 17367064
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcon;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367069
    .line 17367070
    return-object p1

    .line 17367071
    :catchall_0
    move-exception p1

    .line 17367072
    sget v0, Lhjd/b;->a:I

    .line 17367073
    .line 17367074
    if-eqz v0, :cond_1

    .line 17367075
    .line 17367076
    const-string v0, "WidgetIcon#parse : "

    .line 17367077
    .line 17367078
    invoke-static {v0, p1}, Lzwf/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    const/4 p1, 0x0

    .line 17367082
    return-object p1
.end method
