.class public final synthetic Lmnf/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lqfk/a;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;Landroid/app/Activity;Lqfk/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnf/q;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    iput-object p2, p0, Lmnf/q;->c:Landroid/app/Activity;

    iput-object p3, p0, Lmnf/q;->d:Lqfk/a;

    iput-object p4, p0, Lmnf/q;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 131072
    move-object/from16 v0, p0

    .line 131073
    .line 131074
    iget-object v8, v0, Lmnf/q;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 131075
    .line 131076
    iget-object v10, v0, Lmnf/q;->c:Landroid/app/Activity;

    .line 131077
    .line 131078
    iget-object v9, v0, Lmnf/q;->d:Lqfk/a;

    .line 131079
    .line 131080
    iget-object v11, v0, Lmnf/q;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 131081
    .line 131082
    const-class v15, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 131083
    .line 131084
    const-class v6, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 131085
    .line 131086
    const/4 v5, 0x0

    .line 131087
    const-string v7, "38"

    .line 131088
    .line 131089
    move-object v1, v8

    .line 131090
    move-object v2, v10

    .line 131091
    move-object v3, v9

    .line 131092
    move-object v4, v11

    .line 131093
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v1

    .line 131097
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131098
    .line 131099
    if-eq v1, v2, :cond_0

    .line 131100
    .line 131101
    check-cast v1, Ltek/q1;

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_0
    const-string v1, "this$0"

    .line 131105
    .line 131106
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131107
    .line 131108
    .line 131109
    const-string v1, "$activity"

    .line 131110
    .line 131111
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131112
    .line 131113
    .line 131114
    const-string v1, "$task"

    .line 131115
    .line 131116
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131117
    .line 131118
    .line 131119
    const-string v1, "$mToast"

    .line 131120
    .line 131121
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131122
    .line 131123
    .line 131124
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->u:Lcwf/l0;

    .line 131125
    .line 131126
    iget-object v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->t:Ljava/lang/String;

    .line 131127
    .line 131128
    const/4 v3, 0x0

    .line 131129
    new-array v3, v3, [Ljava/lang/Object;

    .line 131130
    .line 131131
    const-string v4, "#requestPermissionFromUser \uff1a "

    .line 131132
    .line 131133
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131134
    .line 131135
    .line 131136
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    .line 131137
    .line 131138
    .line 131139
    move-result v1

    .line 131140
    const-string v2, "38"

    .line 131141
    .line 131142
    if-eqz v1, :cond_1

    .line 131143
    .line 131144
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 131145
    .line 131146
    invoke-static {v15, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131147
    .line 131148
    .line 131149
    goto :goto_0

    .line 131150
    :cond_1
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 131151
    .line 131152
    .line 131153
    move-result-object v1

    .line 131154
    const v3, 0x7f110e35

    .line 131155
    .line 131156
    .line 131157
    invoke-static {v3}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v14

    .line 131161
    const v3, 0x7f110e32

    .line 131162
    .line 131163
    .line 131164
    invoke-static {v3}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 131165
    .line 131166
    .line 131167
    move-result-object v3

    .line 131168
    const v4, 0x7f110e31

    .line 131169
    .line 131170
    .line 131171
    invoke-static {v4}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 131172
    .line 131173
    .line 131174
    move-result-object v16

    .line 131175
    const v4, 0x7f110e34

    .line 131176
    .line 131177
    .line 131178
    invoke-static {v4}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 131179
    .line 131180
    .line 131181
    move-result-object v17

    .line 131182
    new-instance v4, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;

    .line 131183
    .line 131184
    invoke-direct {v4, v10, v8, v9, v11}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;Lqfk/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 131185
    .line 131186
    .line 131187
    const/16 v19, 0x1

    .line 131188
    .line 131189
    const/16 v20, 0x0

    .line 131190
    .line 131191
    const-string v11, "user_growth"

    .line 131192
    .line 131193
    const-string v12, "spaceclean"

    .line 131194
    .line 131195
    const-string v13, "appList"

    .line 131196
    .line 131197
    move-object v9, v1

    .line 131198
    move-object v1, v15

    .line 131199
    move-object v15, v3

    .line 131200
    move-object/from16 v18, v4

    .line 131201
    .line 131202
    invoke-virtual/range {v9 .. v20}, Lsdb/n;->z(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/g;ZLjava/lang/String;)V

    .line 131203
    .line 131204
    .line 131205
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 131206
    .line 131207
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131208
    .line 131209
    .line 131210
    move-object v1, v3

    .line 131211
    :goto_0
    return-object v1
.end method
