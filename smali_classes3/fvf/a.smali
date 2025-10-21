.class public final synthetic Lfvf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfvf/a;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 131072
    iget v0, p0, Lfvf/a;->b:I

    .line 131073
    .line 131074
    const-class v1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 131075
    .line 131076
    const-string v2, "GrowthRecallHomeManager"

    .line 131077
    .line 131078
    const-string v3, "16"

    .line 131079
    .line 131080
    const/4 v4, 0x0

    .line 131081
    invoke-static {v1, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v4

    .line 131085
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 131086
    .line 131087
    if-eq v4, v5, :cond_0

    .line 131088
    .line 131089
    check-cast v4, Ltek/q1;

    .line 131090
    .line 131091
    goto :goto_2

    .line 131092
    :cond_0
    :try_start_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v4

    .line 131096
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131097
    .line 131098
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131099
    .line 131100
    .line 131101
    const-string v6, "onLaunchFinish reason:"

    .line 131102
    .line 131103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131104
    .line 131105
    .line 131106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131107
    .line 131108
    .line 131109
    const-string v6, " isFirstLaunchFinish:"

    .line 131110
    .line 131111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131112
    .line 131113
    .line 131114
    sget-boolean v6, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->f:Z

    .line 131115
    .line 131116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131117
    .line 131118
    .line 131119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v5

    .line 131123
    const/4 v6, 0x0

    .line 131124
    new-array v7, v6, [Ljava/lang/Object;

    .line 131125
    .line 131126
    invoke-virtual {v4, v2, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131127
    .line 131128
    .line 131129
    const/4 v4, 0x2

    .line 131130
    if-ne v0, v4, :cond_1

    .line 131131
    .line 131132
    sget-object v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 131133
    .line 131134
    const/4 v4, 0x4

    .line 131135
    sput v4, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->e:I

    .line 131136
    .line 131137
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v4

    .line 131141
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131142
    .line 131143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131144
    .line 131145
    .line 131146
    const-string v7, "onLaunchFinish needRecallHome:"

    .line 131147
    .line 131148
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131149
    .line 131150
    .line 131151
    sget-boolean v7, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->g:Z

    .line 131152
    .line 131153
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131154
    .line 131155
    .line 131156
    const-string v7, " recallSwitchOn:"

    .line 131157
    .line 131158
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131159
    .line 131160
    .line 131161
    sget-boolean v7, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->i:Z

    .line 131162
    .line 131163
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131164
    .line 131165
    .line 131166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131167
    .line 131168
    .line 131169
    move-result-object v5

    .line 131170
    new-array v6, v6, [Ljava/lang/Object;

    .line 131171
    .line 131172
    invoke-virtual {v4, v2, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131173
    .line 131174
    .line 131175
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a()V

    .line 131176
    .line 131177
    .line 131178
    goto :goto_0

    .line 131179
    :cond_1
    const/4 v0, 0x5

    .line 131180
    sput v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->e:I

    .line 131181
    .line 131182
    sput-boolean v6, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->g:Z

    .line 131183
    .line 131184
    :goto_0
    const/4 v0, 0x1

    .line 131185
    sput-boolean v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131186
    .line 131187
    goto :goto_1

    .line 131188
    :catchall_0
    move-exception v0

    .line 131189
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131190
    .line 131191
    .line 131192
    move-result-object v4

    .line 131193
    const-string v5, "err"

    .line 131194
    .line 131195
    invoke-virtual {v4, v2, v5, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131196
    .line 131197
    .line 131198
    :goto_1
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 131199
    .line 131200
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131201
    .line 131202
    .line 131203
    :goto_2
    return-object v4
.end method
