.class public Lpef/m;
.super Lcs9/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs9/e<",
        "Lqq9/e;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Lfek/b;

.field public g:Lfek/b;

.field public final h:Ljava/lang/Runnable;

.field public final i:Ljava/lang/Runnable;

.field public final j:Ljava/lang/Runnable;

.field public final k:Lzq9/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpef/m;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lpef/m$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lpef/m$a;-><init>(Lpef/m;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lpef/m;->h:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    sget-object v0, Lpef/k;->b:Lpef/k;

    .line 65558
    .line 65559
    iput-object v0, p0, Lpef/m;->i:Ljava/lang/Runnable;

    .line 65560
    .line 65561
    new-instance v0, Lpef/j;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lpef/j;-><init>(Lpef/m;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lpef/m;->j:Ljava/lang/Runnable;

    .line 65567
    .line 65568
    new-instance v0, Lpef/m$b;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lpef/m$b;-><init>(Lpef/m;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lpef/m;->k:Lzq9/m;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lpef/m;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lpef/m;->f:Lfek/b;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->l0()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    const p1, -0x703eb627

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Lab8/q;

    .line 17367070
    .line 17367071
    iget-object v0, p0, Lpef/m;->j:Ljava/lang/Runnable;

    .line 17367072
    .line 17367073
    invoke-interface {p1, v0}, Lab8/q;->bH0(Ljava/lang/Runnable;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic l(Lqq9/l;)V
    .locals 0
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    check-cast p1, Lqq9/e;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lpef/m;->w(Lqq9/e;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 2
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    check-cast p1, Lqq9/e;

    .line 17367041
    .line 17367042
    const-class v0, Lpef/m;

    .line 17367043
    .line 17367044
    const-string v1, "5"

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
    iget-object v0, p0, Lpef/m;->f:Lfek/b;

    .line 17367054
    .line 17367055
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lpef/m;->g:Lfek/b;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object v0, p0, Lpef/m;->h:Ljava/lang/Runnable;

    .line 17367064
    .line 17367065
    invoke-static {v0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object v0, p0, Lpef/m;->i:Ljava/lang/Runnable;

    .line 17367069
    .line 17367070
    invoke-static {v0}, Lcom/kwai/framework/init/f;->e(Ljava/lang/Runnable;)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    iget-object v0, p0, Lpef/m;->k:Lzq9/m;

    .line 17367078
    .line 17367079
    invoke-virtual {p1, v0}, Lzq9/a;->i(Lzq9/m;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_0
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lpef/m;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    instance-of v1, v0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    .line 17367056
    .line 17367057
    if-eqz v1, :cond_2

    .line 17367058
    .line 17367059
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367060
    .line 17367061
    const-string v2, "FollowTabLifecycleAwareness"

    .line 17367062
    .line 17367063
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v3, "followPageManualDoInit, strategy="

    .line 17367073
    .line 17367074
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    invoke-static {v1, p1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result p1

    .line 17367091
    if-eqz p1, :cond_1

    .line 17367092
    .line 17367093
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 17367098
    .line 17367099
    .line 17367100
    move-result p1

    .line 17367101
    if-eqz p1, :cond_1

    .line 17367102
    .line 17367103
    const p1, 0x7f120626

    .line 17367104
    .line 17367105
    .line 17367106
    const/4 v1, 0x1

    .line 17367107
    const-string v2, "TTI\u8c03\u5ea6\u5173\u6ce8\u9875\u9875\u9762\u9884\u52a0\u8f7d\u56de\u8c03"

    .line 17367108
    .line 17367109
    invoke-static {p1, v2, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17367110
    .line 17367111
    .line 17367112
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    .line 17367113
    .line 17367114
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->m2()V

    .line 17367115
    .line 17367116
    .line 17367117
    :cond_2
    return-void
.end method

.method public final u(Llef/f;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Lpef/m;

    .line 20054019
    .line 20054020
    const-string v2, "7"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v2

    .line 20054026
    if-eqz v2, :cond_0

    .line 20054027
    .line 20054028
    return-void

    .line 20054029
    :cond_0
    invoke-static {}, Lab8/r;->a()Z

    .line 20054030
    .line 20054031
    .line 20054032
    move-result v2

    .line 20054033
    const-string v3, "FollowTabLifecycleAwareness"

    .line 20054034
    .line 20054035
    if-eqz v2, :cond_1

    .line 20054036
    .line 20054037
    sget-object v2, Llef/f;->e:Llef/f;

    .line 20054038
    .line 20054039
    if-eq p1, v2, :cond_1

    .line 20054040
    .line 20054041
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 20054042
    .line 20054043
    .line 20054044
    move-result-object v2

    .line 20054045
    check-cast v2, Lqq9/e;

    .line 20054046
    .line 20054047
    sget-object v4, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 20054048
    .line 20054049
    invoke-interface {v2, v4}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 20054050
    .line 20054051
    .line 20054052
    move-result v2

    .line 20054053
    if-eqz v2, :cond_1

    .line 20054054
    .line 20054055
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054056
    .line 20054057
    invoke-interface {p1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054058
    .line 20054059
    .line 20054060
    move-result-object p1

    .line 20054061
    const-string v0, "handleFollowTabNotifyEvent: in block return."

    .line 20054062
    .line 20054063
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054064
    .line 20054065
    .line 20054066
    return-void

    .line 20054067
    :cond_1
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 20054068
    .line 20054069
    .line 20054070
    move-result-object v2

    .line 20054071
    invoke-interface {v2}, Lab8/q;->iz()Z

    .line 20054072
    .line 20054073
    .line 20054074
    move-result v2

    .line 20054075
    if-eqz v2, :cond_2

    .line 20054076
    .line 20054077
    invoke-virtual {p1}, Llef/f;->d()Z

    .line 20054078
    .line 20054079
    .line 20054080
    move-result v2

    .line 20054081
    if-eqz v2, :cond_2

    .line 20054082
    .line 20054083
    return-void

    .line 20054084
    :cond_2
    const-string v2, "8"

    .line 20054085
    .line 20054086
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054087
    .line 20054088
    .line 20054089
    move-result-object v2

    .line 20054090
    const/4 v4, 0x0

    .line 20054091
    if-eq v2, v0, :cond_3

    .line 20054092
    .line 20054093
    check-cast v2, Ljava/lang/Boolean;

    .line 20054094
    .line 20054095
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054096
    .line 20054097
    .line 20054098
    move-result v2

    .line 20054099
    goto :goto_0

    .line 20054100
    :cond_3
    invoke-virtual {p0}, Lpef/m;->v()Z

    .line 20054101
    .line 20054102
    .line 20054103
    move-result v2

    .line 20054104
    if-nez v2, :cond_5

    .line 20054105
    .line 20054106
    :cond_4
    const/4 v2, 0x0

    .line 20054107
    goto :goto_0

    .line 20054108
    :cond_5
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 20054109
    .line 20054110
    .line 20054111
    move-result-object v2

    .line 20054112
    if-eqz v2, :cond_4

    .line 20054113
    .line 20054114
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 20054115
    .line 20054116
    .line 20054117
    move-result-object v2

    .line 20054118
    check-cast v2, Lqq9/e;

    .line 20054119
    .line 20054120
    invoke-interface {v2}, Lqq9/l;->isSelected()Z

    .line 20054121
    .line 20054122
    .line 20054123
    move-result v2

    .line 20054124
    :goto_0
    if-eqz v2, :cond_6

    .line 20054125
    .line 20054126
    invoke-virtual {p1}, Llef/f;->b()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054127
    .line 20054128
    .line 20054129
    move-result-object v2

    .line 20054130
    if-eqz v2, :cond_6

    .line 20054131
    .line 20054132
    invoke-virtual {p1}, Llef/f;->b()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054133
    .line 20054134
    .line 20054135
    move-result-object v2

    .line 20054136
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->valid()Z

    .line 20054137
    .line 20054138
    .line 20054139
    move-result v2

    .line 20054140
    if-eqz v2, :cond_6

    .line 20054141
    .line 20054142
    invoke-virtual {p1}, Llef/f;->b()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054143
    .line 20054144
    .line 20054145
    move-result-object v2

    .line 20054146
    goto :goto_1

    .line 20054147
    :cond_6
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054148
    .line 20054149
    .line 20054150
    move-result-object v2

    .line 20054151
    :goto_1
    sget-object v5, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054152
    .line 20054153
    invoke-interface {v5, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054154
    .line 20054155
    .line 20054156
    move-result-object v6

    .line 20054157
    if-eqz v2, :cond_7

    .line 20054158
    .line 20054159
    iget v7, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 20054160
    .line 20054161
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20054162
    .line 20054163
    .line 20054164
    move-result-object v7

    .line 20054165
    goto :goto_2

    .line 20054166
    :cond_7
    const-string v7, ""

    .line 20054167
    .line 20054168
    :goto_2
    const-string v8, "FollowTabNotifyEvent"

    .line 20054169
    .line 20054170
    const-string v9, "notifyType"

    .line 20054171
    .line 20054172
    invoke-static {v6, v8, v9, v7}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054173
    .line 20054174
    .line 20054175
    const-string v6, "10"

    .line 20054176
    .line 20054177
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054178
    .line 20054179
    .line 20054180
    move-result-object v6

    .line 20054181
    const/4 v7, 0x1

    .line 20054182
    if-eq v6, v0, :cond_8

    .line 20054183
    .line 20054184
    check-cast v6, Ljava/lang/Boolean;

    .line 20054185
    .line 20054186
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054187
    .line 20054188
    .line 20054189
    move-result v6

    .line 20054190
    goto :goto_3

    .line 20054191
    :cond_8
    if-eqz v2, :cond_9

    .line 20054192
    .line 20054193
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isMultiUser()Z

    .line 20054194
    .line 20054195
    .line 20054196
    move-result v6

    .line 20054197
    if-eqz v6, :cond_9

    .line 20054198
    .line 20054199
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isValidMultiUser()Z

    .line 20054200
    .line 20054201
    .line 20054202
    move-result v6

    .line 20054203
    if-nez v6, :cond_9

    .line 20054204
    .line 20054205
    const/4 v6, 0x1

    .line 20054206
    goto :goto_3

    .line 20054207
    :cond_9
    const/4 v6, 0x0

    .line 20054208
    :goto_3
    if-eqz v6, :cond_a

    .line 20054209
    .line 20054210
    invoke-interface {v5, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054211
    .line 20054212
    .line 20054213
    move-result-object v6

    .line 20054214
    const-string v8, "change redpoint type to red dot"

    .line 20054215
    .line 20054216
    invoke-static {v6, v8}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054217
    .line 20054218
    .line 20054219
    iput v7, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 20054220
    .line 20054221
    :cond_a
    const/4 v6, 0x0

    .line 20054222
    invoke-static {v6, v2}, Lgef/q;->r(Lrr9/d;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054223
    .line 20054224
    .line 20054225
    invoke-static {}, Lw18/a;->n()Z

    .line 20054226
    .line 20054227
    .line 20054228
    move-result v8

    .line 20054229
    if-eqz v8, :cond_c

    .line 20054230
    .line 20054231
    invoke-virtual {p0}, Lpef/m;->v()Z

    .line 20054232
    .line 20054233
    .line 20054234
    move-result v8

    .line 20054235
    if-eqz v8, :cond_b

    .line 20054236
    .line 20054237
    goto :goto_4

    .line 20054238
    :cond_b
    const/4 v8, 0x0

    .line 20054239
    goto :goto_5

    .line 20054240
    :cond_c
    :goto_4
    const/4 v8, 0x1

    .line 20054241
    :goto_5
    if-nez v8, :cond_d

    .line 20054242
    .line 20054243
    invoke-static {p1}, Lgef/q;->u(Llef/f;)V

    .line 20054244
    .line 20054245
    .line 20054246
    :cond_d
    const-string v8, "6"

    .line 20054247
    .line 20054248
    invoke-static {p1, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054249
    .line 20054250
    .line 20054251
    move-result-object v1

    .line 20054252
    if-eq v1, v0, :cond_e

    .line 20054253
    .line 20054254
    check-cast v1, Ljava/lang/Boolean;

    .line 20054255
    .line 20054256
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054257
    .line 20054258
    .line 20054259
    move-result v0

    .line 20054260
    goto :goto_6

    .line 20054261
    :cond_e
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054262
    .line 20054263
    .line 20054264
    move-result-object v0

    .line 20054265
    if-nez v0, :cond_f

    .line 20054266
    .line 20054267
    invoke-virtual {p1}, Llef/f;->b()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054268
    .line 20054269
    .line 20054270
    move-result-object v0

    .line 20054271
    if-eqz v0, :cond_10

    .line 20054272
    .line 20054273
    :cond_f
    invoke-static {}, Lfff/f;->d()Z

    .line 20054274
    .line 20054275
    .line 20054276
    move-result v0

    .line 20054277
    if-eqz v0, :cond_10

    .line 20054278
    .line 20054279
    invoke-static {}, Lfff/f;->a()Z

    .line 20054280
    .line 20054281
    .line 20054282
    move-result v0

    .line 20054283
    if-eqz v0, :cond_10

    .line 20054284
    .line 20054285
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054286
    .line 20054287
    const-class v1, Lldf/a;

    .line 20054288
    .line 20054289
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054290
    .line 20054291
    .line 20054292
    invoke-interface {v5, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054293
    .line 20054294
    .line 20054295
    move-result-object v0

    .line 20054296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054297
    .line 20054298
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054299
    .line 20054300
    .line 20054301
    const-string v8, "\u7ea2\u70b9\u95f4\u9694\u5185\u8bf7\u6c42\u8fc7\uff0c\u4e0d\u5c55\u793a\u7ea2\u70b9lastFollowOnCreateRequestTime = "

    .line 20054302
    .line 20054303
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054304
    .line 20054305
    .line 20054306
    invoke-static {}, Lbdf/a;->i()J

    .line 20054307
    .line 20054308
    .line 20054309
    move-result-wide v8

    .line 20054310
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054311
    .line 20054312
    .line 20054313
    const-string v8, "followNotifyTimeInterval = "

    .line 20054314
    .line 20054315
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054316
    .line 20054317
    .line 20054318
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->M0()J

    .line 20054319
    .line 20054320
    .line 20054321
    move-result-wide v8

    .line 20054322
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054323
    .line 20054324
    .line 20054325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054326
    .line 20054327
    .line 20054328
    move-result-object v1

    .line 20054329
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054330
    .line 20054331
    .line 20054332
    const/4 v0, 0x1

    .line 20054333
    goto :goto_6

    .line 20054334
    :cond_10
    const/4 v0, 0x0

    .line 20054335
    :goto_6
    if-eqz v0, :cond_11

    .line 20054336
    .line 20054337
    invoke-interface {v5, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054338
    .line 20054339
    .line 20054340
    move-result-object p1

    .line 20054341
    const-string v0, "interceptRedpontShow"

    .line 20054342
    .line 20054343
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054344
    .line 20054345
    .line 20054346
    invoke-static {v6}, Lgff/j;->Re(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054347
    .line 20054348
    .line 20054349
    return-void

    .line 20054350
    :cond_11
    if-eqz v2, :cond_13

    .line 20054351
    .line 20054352
    iget v0, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 20054353
    .line 20054354
    const/4 v1, 0x4

    .line 20054355
    if-ne v0, v1, :cond_12

    .line 20054356
    .line 20054357
    const/4 v0, 0x1

    .line 20054358
    goto :goto_7

    .line 20054359
    :cond_12
    const/4 v0, 0x0

    .line 20054360
    :goto_7
    xor-int/lit8 v1, v0, 0x1

    .line 20054361
    .line 20054362
    goto :goto_8

    .line 20054363
    :cond_13
    const/4 v0, 0x0

    .line 20054364
    const/4 v1, 0x0

    .line 20054365
    :goto_8
    invoke-static {}, Lab8/e0;->c()Z

    .line 20054366
    .line 20054367
    .line 20054368
    move-result v3

    .line 20054369
    if-eqz v3, :cond_14

    .line 20054370
    .line 20054371
    const/4 v1, 0x0

    .line 20054372
    :cond_14
    invoke-static {}, Lw18/a;->n()Z

    .line 20054373
    .line 20054374
    .line 20054375
    move-result v3

    .line 20054376
    if-eqz v3, :cond_17

    .line 20054377
    .line 20054378
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054379
    .line 20054380
    new-instance v5, Lmr7/d;

    .line 20054381
    .line 20054382
    invoke-static {}, Lab8/e0;->c()Z

    .line 20054383
    .line 20054384
    .line 20054385
    move-result v6

    .line 20054386
    if-nez v6, :cond_15

    .line 20054387
    .line 20054388
    if-eqz v0, :cond_15

    .line 20054389
    .line 20054390
    const/4 v4, 0x1

    .line 20054391
    :cond_15
    invoke-direct {v5, v1, v4, v2}, Lmr7/d;-><init>(IZLcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054392
    .line 20054393
    .line 20054394
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054395
    .line 20054396
    .line 20054397
    if-nez v2, :cond_16

    .line 20054398
    .line 20054399
    sget-object v0, Lac8/a;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054400
    .line 20054401
    move-object v2, v0

    .line 20054402
    :cond_16
    invoke-virtual {p1}, Llef/f;->d()Z

    .line 20054403
    .line 20054404
    .line 20054405
    move-result p1

    .line 20054406
    if-nez p1, :cond_17

    .line 20054407
    .line 20054408
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 20054409
    .line 20054410
    .line 20054411
    move-result-object p1

    .line 20054412
    sget-object v0, Ldc8/a;->O:Ltq9/q;

    .line 20054413
    .line 20054414
    invoke-interface {p1, v0, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 20054415
    .line 20054416
    .line 20054417
    :cond_17
    invoke-static {v2}, Lgff/j;->Re(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054418
    .line 20054419
    .line 20054420
    if-eqz v2, :cond_18

    .line 20054421
    .line 20054422
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toString()Ljava/lang/String;

    .line 20054423
    .line 20054424
    .line 20054425
    move-result-object p1

    .line 20054426
    invoke-static {p1}, Lrdf/c;->j(Ljava/lang/String;)V

    .line 20054427
    .line 20054428
    .line 20054429
    :cond_18
    return-void
.end method

.method public final v()Z
    .locals 2

    .line 65536
    const-class v0, Lpef/m;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lqq9/e;

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-static {v0}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    invoke-interface {v0}, Lqq9/l;->isSelected()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    return v0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    return v0
.end method

.method public w(Lqq9/e;)V
    .locals 4
    .param p1    # Lqq9/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lpef/m;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    const/4 v1, 0x1

    .line 17563664
    const-string v2, "FollowTabLifecycleAwareness"

    .line 17563665
    .line 17563666
    if-nez v0, :cond_1

    .line 17563667
    .line 17563668
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->m0()Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-eqz v0, :cond_1

    .line 17563673
    .line 17563674
    iget-object v0, p0, Lpef/m;->i:Ljava/lang/Runnable;

    .line 17563675
    .line 17563676
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 17563677
    .line 17563678
    .line 17563679
    :cond_1
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    invoke-interface {v0}, Lab8/q;->iz()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    if-eqz v0, :cond_2

    .line 17563688
    .line 17563689
    invoke-static {}, Lcdf/a;->a()Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    if-nez v0, :cond_2

    .line 17563694
    .line 17563695
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563696
    .line 17563697
    invoke-interface {v0, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    const-string v3, "enableTabLazy:true"

    .line 17563702
    .line 17563703
    invoke-static {v0, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563707
    .line 17563708
    const-class v3, Llef/f;

    .line 17563709
    .line 17563710
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 17563715
    .line 17563716
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v0

    .line 17563720
    new-instance v3, Lpef/i;

    .line 17563721
    .line 17563722
    invoke-direct {v3, p0}, Lpef/i;-><init>(Lpef/m;)V

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v0

    .line 17563729
    iput-object v0, p0, Lpef/m;->f:Lfek/b;

    .line 17563730
    .line 17563731
    :cond_2
    invoke-static {}, Lvff/a;->f()Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v0

    .line 17563735
    if-eqz v0, :cond_3

    .line 17563736
    .line 17563737
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563738
    .line 17563739
    invoke-interface {v0, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v0

    .line 17563743
    const-string v3, "preLoadFollowPage,add runnable task"

    .line 17563744
    .line 17563745
    invoke-static {v0, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    iget-object v0, p0, Lpef/m;->h:Ljava/lang/Runnable;

    .line 17563749
    .line 17563750
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->j(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 17563751
    .line 17563752
    .line 17563753
    :cond_3
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p1

    .line 17563757
    iget-object v0, p0, Lpef/m;->k:Lzq9/m;

    .line 17563758
    .line 17563759
    invoke-virtual {p1, v0}, Lzq9/a;->b(Lzq9/m;)V

    .line 17563760
    .line 17563761
    .line 17563762
    return-void
.end method
