.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Lcom/google/gson/JsonObject;",
        "Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer$a;

    const/4 v1, 0x1

    const-string v4, "parse"

    const-string v5, "parse(Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$2;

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
    const-string v0, "p0"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 17367061
    .line 17367062
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer$a;

    .line 17367063
    .line 17367064
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer$a;->a(Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$2;->invoke(Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method
