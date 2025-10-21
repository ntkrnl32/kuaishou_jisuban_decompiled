.class public final synthetic Lcom/yxcorp/gifshow/growth/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/b;->b:Lcom/yxcorp/gifshow/growth/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 131072
    sget-object v0, Lxvf/f;->a:Lxvf/f;

    .line 131073
    .line 131074
    const-class v0, Lxvf/f;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "6"

    .line 131078
    .line 131079
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    goto :goto_1

    .line 131086
    :cond_0
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    const-string v2, "Manager"

    .line 131091
    .line 131092
    const-string v3, "init: "

    .line 131093
    .line 131094
    invoke-virtual {v0, v2, v3}, Lcwf/m0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    sget-object v0, Lxvf/a;->a:Lxvf/a;

    .line 131098
    .line 131099
    const-class v0, Lxvf/a;

    .line 131100
    .line 131101
    const-string v3, "4"

    .line 131102
    .line 131103
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    if-eqz v0, :cond_1

    .line 131108
    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 131111
    .line 131112
    .line 131113
    move-result-object v3

    .line 131114
    const/4 v6, 0x0

    .line 131115
    const/4 v7, 0x4

    .line 131116
    const/4 v8, 0x0

    .line 131117
    const-string v4, "GrowthTnuSurveyConfig"

    .line 131118
    .line 131119
    const-string v5, "init: "

    .line 131120
    .line 131121
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 131122
    .line 131123
    .line 131124
    :goto_0
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v0

    .line 131128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131129
    .line 131130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131131
    .line 131132
    .line 131133
    const-string v3, "init: lastShowTime = "

    .line 131134
    .line 131135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131136
    .line 131137
    .line 131138
    sget-object v3, Lxvf/f;->a:Lxvf/f;

    .line 131139
    .line 131140
    invoke-virtual {v3}, Lxvf/f;->e()J

    .line 131141
    .line 131142
    .line 131143
    move-result-wide v4

    .line 131144
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131145
    .line 131146
    .line 131147
    const-string v4, ", todayShowTimes = "

    .line 131148
    .line 131149
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131150
    .line 131151
    .line 131152
    invoke-virtual {v3}, Lxvf/f;->g()J

    .line 131153
    .line 131154
    .line 131155
    move-result-wide v4

    .line 131156
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131157
    .line 131158
    .line 131159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131160
    .line 131161
    .line 131162
    move-result-object v1

    .line 131163
    invoke-virtual {v0, v2, v1}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131164
    .line 131165
    .line 131166
    invoke-static {}, Lw89/d;->a()J

    .line 131167
    .line 131168
    .line 131169
    move-result-wide v0

    .line 131170
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->r(J)J

    .line 131171
    .line 131172
    .line 131173
    move-result-wide v0

    .line 131174
    invoke-virtual {v3}, Lxvf/f;->e()J

    .line 131175
    .line 131176
    .line 131177
    move-result-wide v4

    .line 131178
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->r(J)J

    .line 131179
    .line 131180
    .line 131181
    move-result-wide v4

    .line 131182
    cmp-long v2, v0, v4

    .line 131183
    .line 131184
    if-eqz v2, :cond_2

    .line 131185
    .line 131186
    const-wide/16 v0, 0x0

    .line 131187
    .line 131188
    invoke-virtual {v3, v0, v1}, Lxvf/f;->o(J)V

    .line 131189
    .line 131190
    .line 131191
    :cond_2
    :goto_1
    return-void
.end method
