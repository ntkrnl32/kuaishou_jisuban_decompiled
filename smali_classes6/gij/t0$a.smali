.class public final Lgij/t0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/t0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgij/t0;


# direct methods
.method public constructor <init>(Lgij/t0;)V
    .locals 0

    iput-object p1, p0, Lgij/t0$a;->b:Lgij/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lgij/t0$a;

    .line 18219011
    .line 18219012
    const-string v2, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result p1

    .line 18219018
    if-eqz p1, :cond_0

    .line 18219019
    .line 18219020
    return-void

    .line 18219021
    :cond_0
    iget-object p1, p0, Lgij/t0$a;->b:Lgij/t0;

    .line 18219022
    .line 18219023
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219024
    .line 18219025
    .line 18219026
    const-class v1, Lgij/t0;

    .line 18219027
    .line 18219028
    const-string v2, "8"

    .line 18219029
    .line 18219030
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219031
    .line 18219032
    .line 18219033
    move-result-object v1

    .line 18219034
    const/4 v2, 0x0

    .line 18219035
    if-eq v1, v0, :cond_1

    .line 18219036
    .line 18219037
    check-cast v1, Ljava/lang/Boolean;

    .line 18219038
    .line 18219039
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219040
    .line 18219041
    .line 18219042
    move-result p1

    .line 18219043
    goto :goto_3

    .line 18219044
    :cond_1
    iget-object v1, p1, Lgij/t0;->M:Landroid/animation/Animator;

    .line 18219045
    .line 18219046
    const/4 v3, 0x1

    .line 18219047
    if-eqz v1, :cond_2

    .line 18219048
    .line 18219049
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 18219050
    .line 18219051
    .line 18219052
    move-result v1

    .line 18219053
    if-ne v1, v3, :cond_2

    .line 18219054
    .line 18219055
    const/4 v1, 0x1

    .line 18219056
    goto :goto_0

    .line 18219057
    :cond_2
    const/4 v1, 0x0

    .line 18219058
    :goto_0
    if-nez v1, :cond_5

    .line 18219059
    .line 18219060
    iget-object p1, p1, Lgij/t0;->L:Landroid/animation/AnimatorSet;

    .line 18219061
    .line 18219062
    if-eqz p1, :cond_3

    .line 18219063
    .line 18219064
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18219065
    .line 18219066
    .line 18219067
    move-result p1

    .line 18219068
    if-ne p1, v3, :cond_3

    .line 18219069
    .line 18219070
    const/4 p1, 0x1

    .line 18219071
    goto :goto_1

    .line 18219072
    :cond_3
    const/4 p1, 0x0

    .line 18219073
    :goto_1
    if-eqz p1, :cond_4

    .line 18219074
    .line 18219075
    goto :goto_2

    .line 18219076
    :cond_4
    const/4 p1, 0x0

    .line 18219077
    goto :goto_3

    .line 18219078
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 18219079
    :goto_3
    if-nez p1, :cond_b

    .line 18219080
    .line 18219081
    iget-object v3, p0, Lgij/t0$a;->b:Lgij/t0;

    .line 18219082
    .line 18219083
    iget-boolean p1, v3, Lgij/t0;->N:Z

    .line 18219084
    .line 18219085
    if-eqz p1, :cond_6

    .line 18219086
    .line 18219087
    goto/16 :goto_6

    .line 18219088
    .line 18219089
    :cond_6
    const/4 v4, 0x0

    .line 18219090
    const/4 v5, 0x0

    .line 18219091
    const/4 v6, 0x0

    .line 18219092
    const/4 v7, 0x7

    .line 18219093
    const/4 v8, 0x0

    .line 18219094
    invoke-static/range {v3 .. v8}, Lgij/t0;->Ke(Lgij/t0;ZZZILjava/lang/Object;)V

    .line 18219095
    .line 18219096
    .line 18219097
    const-class p1, Lf3k/a;

    .line 18219098
    .line 18219099
    const/4 v1, 0x0

    .line 18219100
    const-string v3, "9"

    .line 18219101
    .line 18219102
    invoke-static {v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219103
    .line 18219104
    .line 18219105
    move-result v3

    .line 18219106
    if-eqz v3, :cond_7

    .line 18219107
    .line 18219108
    goto :goto_5

    .line 18219109
    :cond_7
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219110
    .line 18219111
    .line 18219112
    move-result-object v3

    .line 18219113
    new-array v4, v2, [Ljava/lang/Object;

    .line 18219114
    .line 18219115
    const-string v5, "CommentAiPreWordsUtil"

    .line 18219116
    .line 18219117
    const-string v6, "addTimesClose: \u8bb0\u5f55\u4e00\u6b21\u5173\u95ed\u70b9\u51fb"

    .line 18219118
    .line 18219119
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219120
    .line 18219121
    .line 18219122
    const-string v3, "15"

    .line 18219123
    .line 18219124
    invoke-static {v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219125
    .line 18219126
    .line 18219127
    move-result-object p1

    .line 18219128
    const-wide/16 v3, 0x0

    .line 18219129
    .line 18219130
    if-eq p1, v0, :cond_8

    .line 18219131
    .line 18219132
    check-cast p1, Ljava/lang/Number;

    .line 18219133
    .line 18219134
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-wide v0

    .line 18219138
    goto :goto_4

    .line 18219139
    :cond_8
    invoke-static {}, Lf3k/b0;->o()Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;

    .line 18219140
    .line 18219141
    .line 18219142
    move-result-object p1

    .line 18219143
    if-eqz p1, :cond_9

    .line 18219144
    .line 18219145
    iget-wide v0, p1, Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;->mTapCloseTimesLimit:J

    .line 18219146
    .line 18219147
    cmp-long p1, v0, v3

    .line 18219148
    .line 18219149
    if-lez p1, :cond_9

    .line 18219150
    .line 18219151
    goto :goto_4

    .line 18219152
    :cond_9
    const-wide/16 v0, 0x2

    .line 18219153
    .line 18219154
    :goto_4
    sget-object p1, Lu5f/a;->b:Landroid/content/SharedPreferences;

    .line 18219155
    .line 18219156
    const-string v6, "timesCommentAiPreWordsClose"

    .line 18219157
    .line 18219158
    invoke-interface {p1, v6, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18219159
    .line 18219160
    .line 18219161
    move-result-wide v3

    .line 18219162
    const-wide/16 v6, 0x1

    .line 18219163
    .line 18219164
    add-long/2addr v3, v6

    .line 18219165
    invoke-static {v3, v4}, Lu5f/a;->m(J)V

    .line 18219166
    .line 18219167
    .line 18219168
    cmp-long p1, v3, v0

    .line 18219169
    .line 18219170
    if-ltz p1, :cond_a

    .line 18219171
    .line 18219172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219173
    .line 18219174
    .line 18219175
    move-result-wide v6

    .line 18219176
    invoke-static {v6, v7}, Lu5f/a;->j(J)V

    .line 18219177
    .line 18219178
    .line 18219179
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219180
    .line 18219181
    .line 18219182
    move-result-object p1

    .line 18219183
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219184
    .line 18219185
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219186
    .line 18219187
    .line 18219188
    const-string v9, "addTimesClose: \u8fbe\u5230\u5173\u95ed\u6b21\u6570\u9650\u5236\u9650\u5236\uff0c\u88ab\u9891\u63a7 \u65f6\u95f4\u6233\uff1a"

    .line 18219189
    .line 18219190
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219191
    .line 18219192
    .line 18219193
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219194
    .line 18219195
    .line 18219196
    const-string v6, " mTimesCommentAiPreWordsClose = "

    .line 18219197
    .line 18219198
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219199
    .line 18219200
    .line 18219201
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219202
    .line 18219203
    .line 18219204
    const-string v3, " maxTimesClose = "

    .line 18219205
    .line 18219206
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219207
    .line 18219208
    .line 18219209
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219210
    .line 18219211
    .line 18219212
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object v0

    .line 18219216
    new-array v1, v2, [Ljava/lang/Object;

    .line 18219217
    .line 18219218
    invoke-virtual {p1, v5, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219219
    .line 18219220
    .line 18219221
    :cond_a
    :goto_5
    return-void

    .line 18219222
    :cond_b
    :goto_6
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219223
    .line 18219224
    .line 18219225
    move-result-object p1

    .line 18219226
    iget-object v0, p0, Lgij/t0$a;->b:Lgij/t0;

    .line 18219227
    .line 18219228
    iget-object v0, v0, Lgij/t0;->t:Ljava/lang/String;

    .line 18219229
    .line 18219230
    new-array v1, v2, [Ljava/lang/Object;

    .line 18219231
    .line 18219232
    const-string v2, "mIconClose click: isAnimRunning"

    .line 18219233
    .line 18219234
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219235
    .line 18219236
    .line 18219237
    return-void
.end method
