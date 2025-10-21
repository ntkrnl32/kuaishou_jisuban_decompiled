.class public final synthetic Lbze/o3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbze/w3;


# direct methods
.method public synthetic constructor <init>(Lbze/w3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/o3;->b:Lbze/w3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lbze/o3;->b:Lbze/w3;

    .line 17367041
    .line 17367042
    check-cast p1, Lm0f/c;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lbze/w3;

    .line 17367048
    .line 17367049
    const-string v2, "9"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v1

    .line 17367055
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367056
    .line 17367057
    if-eq v1, v2, :cond_0

    .line 17367058
    .line 17367059
    check-cast v1, Ljava/lang/Number;

    .line 17367060
    .line 17367061
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    goto :goto_1

    .line 17367066
    :cond_0
    invoke-virtual {p1}, Lm0f/c;->c()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 17367071
    .line 17367072
    sget-object v1, Lqni/w2;->c:Lqni/w2$a;

    .line 17367073
    .line 17367074
    invoke-virtual {v1}, Lqni/w2$a;->c()Lqni/w2;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v1

    .line 17367086
    if-nez v1, :cond_2

    .line 17367087
    .line 17367088
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->COPY_LINK:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17367089
    .line 17367090
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->getName()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result p1

    .line 17367098
    if-eqz p1, :cond_1

    .line 17367099
    .line 17367100
    goto :goto_0

    .line 17367101
    :cond_1
    const/4 p1, 0x0

    .line 17367102
    goto :goto_1

    .line 17367103
    :cond_2
    :goto_0
    const/16 p1, 0x5dc

    .line 17367104
    .line 17367105
    :goto_1
    if-lez p1, :cond_3

    .line 17367106
    .line 17367107
    new-instance v1, Lbze/v3;

    .line 17367108
    .line 17367109
    invoke-direct {v1, v0}, Lbze/v3;-><init>(Lbze/w3;)V

    .line 17367110
    .line 17367111
    .line 17367112
    int-to-long v2, p1

    .line 17367113
    invoke-static {v1, v0, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 17367114
    .line 17367115
    .line 17367116
    goto :goto_2

    .line 17367117
    :cond_3
    invoke-virtual {v0}, Lbze/w3;->Je()V

    .line 17367118
    .line 17367119
    .line 17367120
    :goto_2
    return-void
.end method
