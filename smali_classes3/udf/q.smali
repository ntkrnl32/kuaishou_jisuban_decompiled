.class public final synthetic Ludf/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ludf/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ludf/q;

    invoke-direct {v0}, Ludf/q;-><init>()V

    sput-object v0, Ludf/q;->b:Ludf/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1966080
    sget-object v0, Ludf/u;->a:Ludf/u;

    .line 1966081
    .line 1966082
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1966083
    .line 1966084
    const-class v1, Ludf/u;

    .line 1966085
    .line 1966086
    const/4 v2, 0x0

    .line 1966087
    const-string v3, "9"

    .line 1966088
    .line 1966089
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966090
    .line 1966091
    .line 1966092
    move-result-object v4

    .line 1966093
    const/4 v5, 0x1

    .line 1966094
    if-eq v4, v0, :cond_0

    .line 1966095
    .line 1966096
    check-cast v4, Ljava/lang/Boolean;

    .line 1966097
    .line 1966098
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966099
    .line 1966100
    .line 1966101
    move-result v5

    .line 1966102
    goto/16 :goto_5

    .line 1966103
    .line 1966104
    :cond_0
    const-string v4, "2"

    .line 1966105
    .line 1966106
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966107
    .line 1966108
    .line 1966109
    move-result-object v4

    .line 1966110
    const/4 v6, 0x0

    .line 1966111
    if-eq v4, v0, :cond_1

    .line 1966112
    .line 1966113
    check-cast v4, Ljava/lang/Boolean;

    .line 1966114
    .line 1966115
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966116
    .line 1966117
    .line 1966118
    move-result v4

    .line 1966119
    goto :goto_0

    .line 1966120
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 1966121
    .line 1966122
    .line 1966123
    move-result v4

    .line 1966124
    if-eqz v4, :cond_2

    .line 1966125
    .line 1966126
    sget-object v4, Ljz8/a;->m:Ljava/lang/String;

    .line 1966127
    .line 1966128
    const-string v7, "VERSION"

    .line 1966129
    .line 1966130
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966131
    .line 1966132
    .line 1966133
    const/4 v7, 0x2

    .line 1966134
    const-string v8, ".99999"

    .line 1966135
    .line 1966136
    invoke-static {v4, v8, v6, v7, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1966137
    .line 1966138
    .line 1966139
    move-result v4

    .line 1966140
    if-eqz v4, :cond_2

    .line 1966141
    .line 1966142
    const/4 v4, 0x1

    .line 1966143
    goto :goto_0

    .line 1966144
    :cond_2
    const/4 v4, 0x0

    .line 1966145
    :goto_0
    if-eqz v4, :cond_3

    .line 1966146
    .line 1966147
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1966148
    .line 1966149
    .line 1966150
    goto :goto_5

    .line 1966151
    :cond_3
    sget-object v4, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 1966152
    .line 1966153
    const-class v4, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 1966154
    .line 1966155
    const-string v7, "224"

    .line 1966156
    .line 1966157
    invoke-static {v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966158
    .line 1966159
    .line 1966160
    move-result-object v2

    .line 1966161
    if-eq v2, v0, :cond_4

    .line 1966162
    .line 1966163
    check-cast v2, Ljava/lang/Number;

    .line 1966164
    .line 1966165
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1966166
    .line 1966167
    .line 1966168
    move-result v0

    .line 1966169
    goto :goto_2

    .line 1966170
    :cond_4
    sget-object v2, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 1966171
    .line 1966172
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966173
    .line 1966174
    .line 1966175
    const-string v7, "31"

    .line 1966176
    .line 1966177
    invoke-static {v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966178
    .line 1966179
    .line 1966180
    move-result-object v2

    .line 1966181
    if-eq v2, v0, :cond_5

    .line 1966182
    .line 1966183
    goto :goto_1

    .line 1966184
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->G:Ltek/u;

    .line 1966185
    .line 1966186
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1966187
    .line 1966188
    .line 1966189
    move-result-object v2

    .line 1966190
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 1966191
    .line 1966192
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1966193
    .line 1966194
    .line 1966195
    move-result v0

    .line 1966196
    :goto_2
    mul-int/lit8 v0, v0, 0x64

    .line 1966197
    .line 1966198
    const/16 v2, 0x2710

    .line 1966199
    .line 1966200
    if-gtz v0, :cond_6

    .line 1966201
    .line 1966202
    goto :goto_3

    .line 1966203
    :cond_6
    if-lt v0, v2, :cond_7

    .line 1966204
    .line 1966205
    goto :goto_4

    .line 1966206
    :cond_7
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 1966207
    .line 1966208
    invoke-virtual {v4, v6, v2}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 1966209
    .line 1966210
    .line 1966211
    move-result v2

    .line 1966212
    if-gt v2, v0, :cond_8

    .line 1966213
    .line 1966214
    goto :goto_4

    .line 1966215
    :cond_8
    :goto_3
    const/4 v5, 0x0

    .line 1966216
    :goto_4
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1966217
    .line 1966218
    .line 1966219
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1966220
    .line 1966221
    .line 1966222
    move-result-object v0

    .line 1966223
    return-object v0
.end method
