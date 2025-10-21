.class public final Lcom/yxcorp/gifshow/gemini/trace/b;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/trace/b;->b:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$Event;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/gemini/trace/b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$Event;->START_REQ:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$Event;

    .line 17367054
    .line 17367055
    const-wide/16 v1, 0x0

    .line 17367056
    .line 17367057
    if-ne p1, v0, :cond_1

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/trace/b;->b:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 17367060
    .line 17367061
    iget-wide v3, v0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->i:J

    .line 17367062
    .line 17367063
    cmp-long v5, v3, v1

    .line 17367064
    .line 17367065
    if-nez v5, :cond_1

    .line 17367066
    .line 17367067
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-wide v3

    .line 17367071
    iput-wide v3, v0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->i:J

    .line 17367072
    .line 17367073
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$Event;->END_REQ:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$Event;

    .line 17367074
    .line 17367075
    if-ne p1, v0, :cond_2

    .line 17367076
    .line 17367077
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/trace/b;->b:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 17367078
    .line 17367079
    iget-wide v3, p1, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->j:J

    .line 17367080
    .line 17367081
    cmp-long v0, v3, v1

    .line 17367082
    .line 17367083
    if-nez v0, :cond_2

    .line 17367084
    .line 17367085
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-wide v0

    .line 17367089
    iput-wide v0, p1, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->j:J

    .line 17367090
    .line 17367091
    :cond_2
    :goto_0
    return-void
.end method
