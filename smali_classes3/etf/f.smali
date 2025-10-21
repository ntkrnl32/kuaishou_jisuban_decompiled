.class public final Letf/f;
.super Letf/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Letf/e;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 2

    .line 0
    const-class v0, Letf/f;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lctf/b;->a:Lctf/b;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-boolean v0, Lctf/b;->b:Z

    .line 25
    .line 26
    return v0
.end method

.method public Rc(Z)V
    .locals 9

    .line 17367040
    const-class v0, Letf/f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v1

    .line 17367055
    if-nez v1, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    if-eqz p1, :cond_3

    .line 17367059
    .line 17367060
    const/4 v2, 0x2

    .line 17367061
    const/4 v5, 0x0

    .line 17367062
    sget-object v3, Lctf/b;->a:Lctf/b;

    .line 17367063
    .line 17367064
    const-class v3, Lctf/b;

    .line 17367065
    .line 17367066
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v3

    .line 17367070
    if-eqz v3, :cond_2

    .line 17367071
    .line 17367072
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367073
    .line 17367074
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v4

    .line 17367078
    const/4 v6, 0x0

    .line 17367079
    const-class v7, Lctf/b;

    .line 17367080
    .line 17367081
    const-string v8, "9"

    .line 17367082
    .line 17367083
    move-object v2, v1

    .line 17367084
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v2

    .line 17367088
    if-eqz v2, :cond_2

    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_2
    const/4 v2, 0x0

    .line 17367092
    invoke-static {v1, v2}, Lctf/b;->e(Landroid/app/Activity;Z)V

    .line 17367093
    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_3
    invoke-static {v1}, Lctf/b;->c(Landroid/app/Activity;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_0
    const-string v1, "2"

    .line 17367100
    .line 17367101
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367102
    .line 17367103
    .line 17367104
    move-result v0

    .line 17367105
    if-eqz v0, :cond_4

    .line 17367106
    .line 17367107
    goto :goto_2

    .line 17367108
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367109
    .line 17367110
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17367111
    .line 17367112
    .line 17367113
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367114
    .line 17367115
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367116
    .line 17367117
    .line 17367118
    const-string v2, "PROTECT_EYES_SWITCH_BUTTON"

    .line 17367119
    .line 17367120
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367121
    .line 17367122
    if-eqz p1, :cond_5

    .line 17367123
    .line 17367124
    const-string p1, "open"

    .line 17367125
    .line 17367126
    goto :goto_1

    .line 17367127
    :cond_5
    const-string p1, "close"

    .line 17367128
    .line 17367129
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object v2

    .line 17367133
    const-string v3, "switch_status"

    .line 17367134
    .line 17367135
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367136
    .line 17367137
    .line 17367138
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367139
    .line 17367140
    .line 17367141
    move-result-object p1

    .line 17367142
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367143
    .line 17367144
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367145
    .line 17367146
    .line 17367147
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17367148
    .line 17367149
    .line 17367150
    :goto_2
    return-void
.end method
