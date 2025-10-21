.class public final Lkue/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lkue/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lkue/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    return-void
.end method

.method public xe()V
    .locals 16

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lkue/a;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    sget-object v1, Lure/b0;->a:Lure/b0;

    .line 1835022
    .line 1835023
    iget-object v2, v0, Lkue/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835024
    .line 1835025
    const-string v4, "mFragment"

    .line 1835026
    .line 1835027
    if-nez v2, :cond_1

    .line 1835028
    .line 1835029
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835030
    .line 1835031
    .line 1835032
    const/4 v2, 0x0

    .line 1835033
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835034
    .line 1835035
    .line 1835036
    const-class v5, Lure/b0;

    .line 1835037
    .line 1835038
    const-string v6, "9"

    .line 1835039
    .line 1835040
    invoke-static {v2, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v5

    .line 1835044
    const-string v6, ""

    .line 1835045
    .line 1835046
    const/4 v7, 0x7

    .line 1835047
    const-string v8, "open"

    .line 1835048
    .line 1835049
    const-string v9, "close"

    .line 1835050
    .line 1835051
    const/4 v10, 0x1

    .line 1835052
    const-string v11, "logPage"

    .line 1835053
    .line 1835054
    if-eqz v5, :cond_2

    .line 1835055
    .line 1835056
    goto :goto_1

    .line 1835057
    :cond_2
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835058
    .line 1835059
    .line 1835060
    sget-boolean v5, Lure/b0;->c:Z

    .line 1835061
    .line 1835062
    if-eqz v5, :cond_3

    .line 1835063
    .line 1835064
    goto :goto_1

    .line 1835065
    :cond_3
    sput-boolean v10, Lure/b0;->c:Z

    .line 1835066
    .line 1835067
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v5

    .line 1835071
    invoke-interface {v5}, Ljz8/c;->a()Landroid/app/Application;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v5

    .line 1835075
    invoke-static {v5}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v5

    .line 1835079
    if-eqz v5, :cond_4

    .line 1835080
    .line 1835081
    move-object v5, v8

    .line 1835082
    goto :goto_0

    .line 1835083
    :cond_4
    move-object v5, v9

    .line 1835084
    :goto_0
    sget-object v12, Lure/i0;->a:Lure/i0;

    .line 1835085
    .line 1835086
    invoke-virtual {v12}, Lure/i0;->i()Z

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v12

    .line 1835090
    xor-int/2addr v12, v10

    .line 1835091
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835092
    .line 1835093
    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835094
    .line 1835095
    .line 1835096
    const-string v14, "SMALL_WINDOW_PERMISSION_STATUS"

    .line 1835097
    .line 1835098
    iput-object v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835099
    .line 1835100
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v15

    .line 1835104
    const-string v3, "permission_status"

    .line 1835105
    .line 1835106
    invoke-virtual {v15, v3, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835107
    .line 1835108
    .line 1835109
    invoke-virtual {v1, v12}, Lure/b0;->a(Z)Ljava/lang/String;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v1

    .line 1835113
    const-string v3, "small_window_show_type"

    .line 1835114
    .line 1835115
    invoke-virtual {v15, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-virtual {v15}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v1

    .line 1835122
    iput-object v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835123
    .line 1835124
    invoke-static {v7, v14}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v1

    .line 1835128
    invoke-virtual {v1, v13}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 1835129
    .line 1835130
    .line 1835131
    invoke-static {v6, v2, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 1835132
    .line 1835133
    .line 1835134
    :goto_1
    sget-object v1, Lfge/c;->a:Lfge/c;

    .line 1835135
    .line 1835136
    iget-object v2, v0, Lkue/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835137
    .line 1835138
    if-nez v2, :cond_5

    .line 1835139
    .line 1835140
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835141
    .line 1835142
    .line 1835143
    const/4 v3, 0x0

    .line 1835144
    goto :goto_2

    .line 1835145
    :cond_5
    move-object v3, v2

    .line 1835146
    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835147
    .line 1835148
    .line 1835149
    const-class v2, Lfge/c;

    .line 1835150
    .line 1835151
    const-string v4, "8"

    .line 1835152
    .line 1835153
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v1

    .line 1835157
    if-eqz v1, :cond_6

    .line 1835158
    .line 1835159
    goto :goto_4

    .line 1835160
    :cond_6
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835161
    .line 1835162
    .line 1835163
    sget-boolean v1, Lfge/c;->b:Z

    .line 1835164
    .line 1835165
    if-eqz v1, :cond_7

    .line 1835166
    .line 1835167
    goto :goto_4

    .line 1835168
    :cond_7
    sput-boolean v10, Lfge/c;->b:Z

    .line 1835169
    .line 1835170
    invoke-static {}, Lfge/l;->b()Z

    .line 1835171
    .line 1835172
    .line 1835173
    move-result v1

    .line 1835174
    if-eqz v1, :cond_8

    .line 1835175
    .line 1835176
    goto :goto_3

    .line 1835177
    :cond_8
    move-object v8, v9

    .line 1835178
    :goto_3
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835179
    .line 1835180
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835181
    .line 1835182
    .line 1835183
    const-string v2, "BACKGROUND_PLAY_SWITCH_STATUS"

    .line 1835184
    .line 1835185
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835186
    .line 1835187
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v4

    .line 1835191
    const-string v5, "switch_status"

    .line 1835192
    .line 1835193
    invoke-virtual {v4, v5, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v4

    .line 1835200
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835201
    .line 1835202
    invoke-static {v7, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v2

    .line 1835206
    invoke-virtual {v2, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 1835207
    .line 1835208
    .line 1835209
    invoke-static {v6, v3, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 1835210
    .line 1835211
    .line 1835212
    :goto_4
    return-void
.end method
