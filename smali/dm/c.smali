.class public final Ldm/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldm/a;


# direct methods
.method public constructor <init>(Ldm/a;)V
    .locals 0

    iput-object p1, p0, Ldm/c;->b:Ldm/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 21889024
    check-cast p1, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 21889025
    .line 21889026
    const-class v0, Ldm/c;

    .line 21889027
    .line 21889028
    const-string v1, "1"

    .line 21889029
    .line 21889030
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0

    .line 21889034
    if-eqz v0, :cond_0

    .line 21889035
    .line 21889036
    goto :goto_0

    .line 21889037
    :cond_0
    const-string v0, "responseV2"

    .line 21889038
    .line 21889039
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889040
    .line 21889041
    .line 21889042
    iget-object v0, p0, Ldm/c;->b:Ldm/a;

    .line 21889043
    .line 21889044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889045
    .line 21889046
    .line 21889047
    const-class v1, Ldm/a;

    .line 21889048
    .line 21889049
    const-string v2, "11"

    .line 21889050
    .line 21889051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v1

    .line 21889055
    if-eqz v1, :cond_1

    .line 21889056
    .line 21889057
    goto :goto_0

    .line 21889058
    :cond_1
    const/4 v1, 0x0

    .line 21889059
    iput v1, v0, Ldm/a;->g:F

    .line 21889060
    .line 21889061
    const/4 v1, 0x0

    .line 21889062
    iput-boolean v1, v0, Ldm/a;->h:Z

    .line 21889063
    .line 21889064
    sget-object v1, Lk41/i;->a:Lk41/i;

    .line 21889065
    .line 21889066
    const-string v2, "ENCOURAGE_AD_PAGE"

    .line 21889067
    .line 21889068
    invoke-virtual {v1, v2}, Lk41/i;->a(Ljava/lang/String;)V

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMTaskCompleted()Z

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v1

    .line 21889075
    if-eqz v1, :cond_2

    .line 21889076
    .line 21889077
    iget-object v1, v0, Ldm/a;->i:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21889078
    .line 21889079
    invoke-static {v1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v1

    .line 21889083
    const/4 v2, 0x1

    .line 21889084
    invoke-static {v1, v2}, Lem/a;->e(Ljava/lang/String;Z)V

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v0, p1}, Ldm/a;->r(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 21889088
    .line 21889089
    .line 21889090
    :cond_2
    :goto_0
    return-void
.end method
