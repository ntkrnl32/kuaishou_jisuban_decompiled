.class public final synthetic Ll1f/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ll1f/t;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ll1f/t;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1f/l;->b:Ll1f/t;

    iput-object p2, p0, Ll1f/l;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 17367040
    iget-object p1, p0, Ll1f/l;->b:Ll1f/t;

    .line 17367041
    .line 17367042
    iget-object v0, p0, Ll1f/l;->c:Ljava/lang/Runnable;

    .line 17367043
    .line 17367044
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Ll1f/j;

    .line 17367048
    .line 17367049
    sget-object v2, Ll1f/j;->f:Landroid/content/SharedPreferences;

    .line 17367050
    .line 17367051
    const/4 v2, 0x0

    .line 17367052
    const-string v3, "11"

    .line 17367053
    .line 17367054
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v3

    .line 17367058
    if-eqz v3, :cond_0

    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_0
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v3

    .line 17367065
    const v4, 0x7f1139df

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v3, v4}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 17367069
    .line 17367070
    .line 17367071
    const/16 v4, 0xbb8

    .line 17367072
    .line 17367073
    invoke-virtual {v3, v4}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {v3}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    iget-object v6, p1, Ll1f/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367080
    .line 17367081
    const-string v3, "28"

    .line 17367082
    .line 17367083
    invoke-static {v6, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v1

    .line 17367087
    if-eqz v1, :cond_1

    .line 17367088
    .line 17367089
    goto :goto_1

    .line 17367090
    :cond_1
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367091
    .line 17367092
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367093
    .line 17367094
    .line 17367095
    const-string v1, "WEAK_NET_NOTICE"

    .line 17367096
    .line 17367097
    iput-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367098
    .line 17367099
    iput-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17367100
    .line 17367101
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367102
    .line 17367103
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367104
    .line 17367105
    .line 17367106
    const/4 v7, 0x1

    .line 17367107
    const/4 v10, 0x0

    .line 17367108
    const-string v5, "4244590"

    .line 17367109
    .line 17367110
    invoke-static/range {v5 .. v10}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17367111
    .line 17367112
    .line 17367113
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-wide v1

    .line 17367117
    invoke-static {v1, v2}, Ltfe/d;->v3(J)V

    .line 17367118
    .line 17367119
    .line 17367120
    if-eqz v0, :cond_2

    .line 17367121
    .line 17367122
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17367123
    .line 17367124
    .line 17367125
    :cond_2
    iget-object p1, p1, Ll1f/t;->D:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367126
    .line 17367127
    if-eqz p1, :cond_3

    .line 17367128
    .line 17367129
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367130
    .line 17367131
    .line 17367132
    :cond_3
    return-void
.end method
