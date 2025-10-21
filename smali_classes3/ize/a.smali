.class public final synthetic Lize/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lize/a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lize/a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 17367043
    .line 17367044
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    const-string p1, "0"

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->p:Ljava/lang/String;

    .line 17367054
    .line 17367055
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "p_cursor"

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object v2, v0, Lqvh/a;->b:Ljava/util/List;

    .line 17367066
    .line 17367067
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v2

    .line 17367071
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v2

    .line 17367075
    const-string v3, "all_items"

    .line 17367076
    .line 17367077
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->J3()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v0

    .line 17367084
    if-eqz v0, :cond_1

    .line 17367085
    .line 17367086
    const-string v0, "merchant_inflow_request_success_first"

    .line 17367087
    .line 17367088
    invoke-static {v0, v1, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17367089
    .line 17367090
    .line 17367091
    goto :goto_1

    .line 17367092
    :cond_1
    const-string v0, "merchant_inflow_request_success"

    .line 17367093
    .line 17367094
    invoke-static {v0, v1, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :goto_1
    return-void
.end method
