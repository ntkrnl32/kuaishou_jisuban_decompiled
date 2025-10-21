.class public final synthetic Lumf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumf/b;->b:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 131072
    iget-object v6, p0, Lumf/b;->b:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 131073
    .line 131074
    const-class v4, Lumf/g;

    .line 131075
    .line 131076
    const/4 v3, 0x0

    .line 131077
    const-string v7, "KgiCtrManager#requestByTimer "

    .line 131078
    .line 131079
    const-string v8, "TIMER"

    .line 131080
    .line 131081
    const-string v5, "8"

    .line 131082
    .line 131083
    move-object v0, v6

    .line 131084
    move-object v1, v7

    .line 131085
    move-object v2, v8

    .line 131086
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131091
    .line 131092
    if-eq v0, v1, :cond_0

    .line 131093
    .line 131094
    check-cast v0, Ltek/q1;

    .line 131095
    .line 131096
    goto/16 :goto_3

    .line 131097
    .line 131098
    :cond_0
    const-string v0, "$config"

    .line 131099
    .line 131100
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131101
    .line 131102
    .line 131103
    const-string v0, "$logPre"

    .line 131104
    .line 131105
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131106
    .line 131107
    .line 131108
    const-string v0, "$source"

    .line 131109
    .line 131110
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131111
    .line 131112
    .line 131113
    iget v0, v6, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->timeRequestEventType:I

    .line 131114
    .line 131115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131120
    .line 131121
    .line 131122
    move-result v1

    .line 131123
    const/4 v2, 0x0

    .line 131124
    if-lez v1, :cond_1

    .line 131125
    .line 131126
    const/4 v1, 0x1

    .line 131127
    goto :goto_0

    .line 131128
    :cond_1
    const/4 v1, 0x0

    .line 131129
    :goto_0
    const/4 v3, 0x0

    .line 131130
    if-eqz v1, :cond_2

    .line 131131
    .line 131132
    goto :goto_1

    .line 131133
    :cond_2
    move-object v0, v3

    .line 131134
    :goto_1
    if-eqz v0, :cond_3

    .line 131135
    .line 131136
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131137
    .line 131138
    .line 131139
    move-result v0

    .line 131140
    move v9, v0

    .line 131141
    goto :goto_2

    .line 131142
    :cond_3
    const/4 v0, 0x6

    .line 131143
    const/4 v9, 0x6

    .line 131144
    :goto_2
    const/4 v0, 0x2

    .line 131145
    const-string v1, "KgiCtrManager#requestByTimer : ==> start request ==> ==>"

    .line 131146
    .line 131147
    invoke-static {v1, v2, v0, v3}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 131148
    .line 131149
    .line 131150
    invoke-static {}, Lw89/d;->a()J

    .line 131151
    .line 131152
    .line 131153
    move-result-wide v10

    .line 131154
    const v0, -0x4af19a63

    .line 131155
    .line 131156
    .line 131157
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v0

    .line 131161
    check-cast v0, Lvmf/a;

    .line 131162
    .line 131163
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 131164
    .line 131165
    .line 131166
    move-result-object v0

    .line 131167
    invoke-interface {v0, v9}, Lvmf/b;->w(I)Lio/reactivex/Observable;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v12

    .line 131171
    new-instance v13, Lumf/i;

    .line 131172
    .line 131173
    move-object v0, v13

    .line 131174
    move-object v1, v7

    .line 131175
    move-object v2, v8

    .line 131176
    move-object v3, v6

    .line 131177
    move-wide v4, v10

    .line 131178
    move v6, v9

    .line 131179
    invoke-direct/range {v0 .. v6}, Lumf/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;JI)V

    .line 131180
    .line 131181
    .line 131182
    new-instance v0, Lumf/j;

    .line 131183
    .line 131184
    invoke-direct {v0, v7, v10, v11, v8}, Lumf/j;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 131185
    .line 131186
    .line 131187
    invoke-virtual {v12, v13, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131188
    .line 131189
    .line 131190
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131191
    .line 131192
    const-class v1, Lumf/g;

    .line 131193
    .line 131194
    const-string v2, "8"

    .line 131195
    .line 131196
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131197
    .line 131198
    .line 131199
    :goto_3
    return-object v0
.end method
