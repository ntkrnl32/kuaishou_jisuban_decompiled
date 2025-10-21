.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$b;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 1835020
    .line 1835021
    const/4 v1, 0x1

    .line 1835022
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->g0:Z

    .line 1835023
    .line 1835024
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Q:Lwx7/u;

    .line 1835025
    .line 1835026
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->i0:La1g/c;

    .line 1835027
    .line 1835028
    invoke-virtual {v2, v0}, Lwx7/u;->q(La1g/c;)V

    .line 1835029
    .line 1835030
    .line 1835031
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 1835032
    .line 1835033
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835034
    .line 1835035
    .line 1835036
    const-class v2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 1835037
    .line 1835038
    const-string v3, "23"

    .line 1835039
    .line 1835040
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v3

    .line 1835044
    const/4 v4, 0x0

    .line 1835045
    if-eqz v3, :cond_1

    .line 1835046
    .line 1835047
    goto/16 :goto_0

    .line 1835048
    .line 1835049
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->P:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835050
    .line 1835051
    instance-of v5, v3, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 1835052
    .line 1835053
    if-eqz v5, :cond_4

    .line 1835054
    .line 1835055
    check-cast v3, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 1835056
    .line 1835057
    invoke-interface {v3}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v3

    .line 1835061
    const-string v5, "24"

    .line 1835062
    .line 1835063
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v2

    .line 1835067
    if-eqz v2, :cond_2

    .line 1835068
    .line 1835069
    goto :goto_0

    .line 1835070
    :cond_2
    if-nez v3, :cond_3

    .line 1835071
    .line 1835072
    goto :goto_0

    .line 1835073
    :cond_3
    const/4 v2, 0x2

    .line 1835074
    new-array v2, v2, [Ljava/lang/String;

    .line 1835075
    .line 1835076
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->W:Leqc/f;

    .line 1835077
    .line 1835078
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v5

    .line 1835082
    check-cast v5, Ljava/lang/String;

    .line 1835083
    .line 1835084
    aput-object v5, v2, v4

    .line 1835085
    .line 1835086
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->X:Leqc/f;

    .line 1835087
    .line 1835088
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v5

    .line 1835092
    check-cast v5, Ljava/lang/String;

    .line 1835093
    .line 1835094
    aput-object v5, v2, v1

    .line 1835095
    .line 1835096
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v1

    .line 1835100
    invoke-static {v1}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v1

    .line 1835104
    sget-object v2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/c;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/c;

    .line 1835105
    .line 1835106
    invoke-virtual {v1, v2}, Lns/m;->g(Lls/o;)Lns/m;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v1

    .line 1835110
    invoke-virtual {v1}, Lns/m;->G()Lcom/google/common/collect/ImmutableList;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v1

    .line 1835114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835115
    .line 1835116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835117
    .line 1835118
    .line 1835119
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->P:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835120
    .line 1835121
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v5

    .line 1835125
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835126
    .line 1835127
    .line 1835128
    const-string v5, "/"

    .line 1835129
    .line 1835130
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835131
    .line 1835132
    .line 1835133
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->P:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835134
    .line 1835135
    invoke-interface {v0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v0

    .line 1835139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v0

    .line 1835146
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v2

    .line 1835150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835151
    .line 1835152
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835153
    .line 1835154
    .line 1835155
    const-string v6, "Update customKsOrderList "

    .line 1835156
    .line 1835157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835161
    .line 1835162
    .line 1835163
    const-string v0, ": "

    .line 1835164
    .line 1835165
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v0

    .line 1835175
    new-array v5, v4, [Ljava/lang/Object;

    .line 1835176
    .line 1835177
    const-string v6, "MilanoItemProfileSideP"

    .line 1835178
    .line 1835179
    invoke-virtual {v2, v6, v0, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-virtual {v3, v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setCustomKsOrderList(Lcom/google/common/collect/ImmutableList;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 1835183
    .line 1835184
    .line 1835185
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 1835186
    .line 1835187
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Me(Z)V

    .line 1835188
    .line 1835189
    .line 1835190
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 1835191
    .line 1835192
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Q:Lwx7/u;

    .line 1835193
    .line 1835194
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 1835195
    .line 1835196
    .line 1835197
    move-result v0

    .line 1835198
    if-eqz v0, :cond_5

    .line 1835199
    .line 1835200
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 1835201
    .line 1835202
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->d0:Leqc/f;

    .line 1835203
    .line 1835204
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v0

    .line 1835208
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835209
    .line 1835210
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 1835211
    .line 1835212
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->e0:Lcw7/l;

    .line 1835213
    .line 1835214
    const-string v2, "SIDEBAR_SESSION_ID"

    .line 1835215
    .line 1835216
    invoke-virtual {v1, v2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v1

    .line 1835220
    check-cast v1, Ljava/lang/String;

    .line 1835221
    .line 1835222
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setSidebarSessionId(Ljava/lang/String;)V

    .line 1835223
    .line 1835224
    .line 1835225
    goto :goto_1

    .line 1835226
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 1835227
    .line 1835228
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->d0:Leqc/f;

    .line 1835229
    .line 1835230
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v0

    .line 1835234
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835235
    .line 1835236
    const/4 v1, 0x0

    .line 1835237
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setSidebarSessionId(Ljava/lang/String;)V

    .line 1835238
    .line 1835239
    .line 1835240
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->g0:Z

    .line 65551
    .line 65552
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Q:Lwx7/u;

    .line 65553
    .line 65554
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->i0:La1g/c;

    .line 65555
    .line 65556
    invoke-virtual {v1, v0}, Lwx7/u;->K(La1g/c;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
