.class public final Lvl/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lb4k/d<",
        "Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;",
        ">;",
        "Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;",
        ">;"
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


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 19070976
    check-cast p1, Lb4k/d;

    .line 19070977
    .line 19070978
    const-class v0, Lvl/e;

    .line 19070979
    .line 19070980
    const-string v1, "1"

    .line 19070981
    .line 19070982
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070987
    .line 19070988
    if-eq v0, v1, :cond_0

    .line 19070989
    .line 19070990
    check-cast v0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const-string v0, "response"

    .line 19070994
    .line 19070995
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;

    .line 19071003
    .line 19071004
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->map2EncourageTaskReportResponse()Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v0

    .line 19071008
    :goto_0
    return-object v0
.end method
