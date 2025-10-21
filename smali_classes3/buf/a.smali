.class public Lbuf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/handoff/HandoffBizPlugin;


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
.method public allowJumpToHandoffPage(Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;)Z
    .locals 5

    .line 17367040
    const-class v0, Lbuf/a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "dataContent"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p1, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;->config:Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;

    .line 17367065
    .line 17367066
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    invoke-virtual {v0}, Lic9/a;->b()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    const/4 v1, 0x0

    .line 17367075
    const/4 v2, 0x1

    .line 17367076
    if-nez v0, :cond_2

    .line 17367077
    .line 17367078
    if-eqz p1, :cond_1

    .line 17367079
    .line 17367080
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenNotAgreePrivacy:Z

    .line 17367081
    .line 17367082
    if-ne v0, v2, :cond_1

    .line 17367083
    .line 17367084
    const/4 v0, 0x1

    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_1
    const/4 v0, 0x0

    .line 17367087
    :goto_0
    if-nez v0, :cond_2

    .line 17367088
    .line 17367089
    const/4 v0, 0x1

    .line 17367090
    goto :goto_1

    .line 17367091
    :cond_2
    const/4 v0, 0x0

    .line 17367092
    :goto_1
    invoke-static {}, Lz18/g;->c()Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v3

    .line 17367096
    if-eqz v3, :cond_4

    .line 17367097
    .line 17367098
    if-eqz p1, :cond_3

    .line 17367099
    .line 17367100
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenChildLock:Z

    .line 17367101
    .line 17367102
    if-ne v3, v2, :cond_3

    .line 17367103
    .line 17367104
    const/4 v3, 0x1

    .line 17367105
    goto :goto_2

    .line 17367106
    :cond_3
    const/4 v3, 0x0

    .line 17367107
    :goto_2
    if-nez v3, :cond_4

    .line 17367108
    .line 17367109
    const/4 v3, 0x1

    .line 17367110
    goto :goto_3

    .line 17367111
    :cond_4
    const/4 v3, 0x0

    .line 17367112
    :goto_3
    invoke-static {}, Ln5k/d;->l()Z

    .line 17367113
    .line 17367114
    .line 17367115
    move-result v4

    .line 17367116
    if-nez v4, :cond_6

    .line 17367117
    .line 17367118
    if-eqz p1, :cond_5

    .line 17367119
    .line 17367120
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenNotPad:Z

    .line 17367121
    .line 17367122
    if-ne p1, v2, :cond_5

    .line 17367123
    .line 17367124
    const/4 p1, 0x1

    .line 17367125
    goto :goto_4

    .line 17367126
    :cond_5
    const/4 p1, 0x0

    .line 17367127
    :goto_4
    if-nez p1, :cond_6

    .line 17367128
    .line 17367129
    const/4 p1, 0x1

    .line 17367130
    goto :goto_5

    .line 17367131
    :cond_6
    const/4 p1, 0x0

    .line 17367132
    :goto_5
    if-nez v0, :cond_7

    .line 17367133
    .line 17367134
    if-nez v3, :cond_7

    .line 17367135
    .line 17367136
    if-eqz p1, :cond_8

    .line 17367137
    .line 17367138
    :cond_7
    const/4 v1, 0x1

    .line 17367139
    :cond_8
    xor-int/lit8 p1, v1, 0x1

    .line 17367140
    .line 17367141
    return p1
.end method

.method public createSlidePlayDetailHandoffPresenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Lbuf/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->Companion:Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;

    .line 65552
    .line 65553
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;->isForbidAppHandoff()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    if-eqz v2, :cond_1

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-object v2

    .line 65564
    :cond_1
    new-instance v2, Lptf/b;

    .line 65565
    .line 65566
    invoke-direct {v2}, Lptf/b;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    return-object v2
.end method

.method public createSlidePlayHandoffPresenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Lbuf/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->Companion:Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;

    .line 65552
    .line 65553
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;->isForbidAppHandoff()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    if-eqz v2, :cond_1

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-object v2

    .line 65564
    :cond_1
    new-instance v2, Lptf/d;

    .line 65565
    .line 65566
    invoke-direct {v2}, Lptf/d;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    return-object v2
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
