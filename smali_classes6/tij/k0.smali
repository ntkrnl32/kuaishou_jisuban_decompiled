.class public final synthetic Ltij/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

.field public final synthetic c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/k0;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    iput-object p2, p0, Ltij/k0;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 17

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    iget-object v1, v0, Ltij/k0;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 18219011
    .line 18219012
    iget-object v2, v0, Ltij/k0;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 18219013
    .line 18219014
    new-instance v3, Lcom/yxcorp/plugin/kwaitoken/i;

    .line 18219015
    .line 18219016
    move-object/from16 v4, p1

    .line 18219017
    .line 18219018
    invoke-direct {v3, v1, v2, v4}, Lcom/yxcorp/plugin/kwaitoken/i;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;Leek/u;)V

    .line 18219019
    .line 18219020
    .line 18219021
    iget-object v4, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 18219022
    .line 18219023
    if-eqz v4, :cond_0

    .line 18219024
    .line 18219025
    iget v5, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mType:I

    .line 18219026
    .line 18219027
    iget-object v6, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 18219028
    .line 18219029
    iget-object v7, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenSource:Ljava/lang/String;

    .line 18219030
    .line 18219031
    invoke-interface {v4, v5, v6, v7}, Lwij/b;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 18219032
    .line 18219033
    .line 18219034
    :cond_0
    iget-object v4, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mConfig:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 18219035
    .line 18219036
    if-eqz v4, :cond_3

    .line 18219037
    .line 18219038
    iget-object v4, v4, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mReportKT:Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;

    .line 18219039
    .line 18219040
    if-eqz v4, :cond_3

    .line 18219041
    .line 18219042
    iget v4, v4, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mVersion:I

    .line 18219043
    .line 18219044
    const/4 v5, 0x1

    .line 18219045
    if-eq v4, v5, :cond_1

    .line 18219046
    .line 18219047
    goto/16 :goto_0

    .line 18219048
    .line 18219049
    :cond_1
    iget-object v4, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 18219050
    .line 18219051
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v4

    .line 18219055
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18219056
    .line 18219057
    .line 18219058
    move-result v4

    .line 18219059
    iget-object v5, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mConfig:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 18219060
    .line 18219061
    iget-object v5, v5, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mReportKT:Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;

    .line 18219062
    .line 18219063
    iget v6, v5, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mMin:I

    .line 18219064
    .line 18219065
    if-lt v4, v6, :cond_2

    .line 18219066
    .line 18219067
    iget v6, v5, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mMax:I

    .line 18219068
    .line 18219069
    if-gt v4, v6, :cond_2

    .line 18219070
    .line 18219071
    iget-object v4, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 18219072
    .line 18219073
    iget-object v6, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 18219074
    .line 18219075
    invoke-interface {v4, v5, v6}, Lwij/b;->n(Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 18219076
    .line 18219077
    .line 18219078
    move-result-object v6

    .line 18219079
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219080
    .line 18219081
    .line 18219082
    move-result v4

    .line 18219083
    if-nez v4, :cond_2

    .line 18219084
    .line 18219085
    iget-object v4, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 18219086
    .line 18219087
    invoke-virtual {v4}, Lcom/yxcorp/plugin/kwaitoken/j;->f()Ljava/lang/String;

    .line 18219088
    .line 18219089
    .line 18219090
    move-result-object v4

    .line 18219091
    iget-object v5, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 18219092
    .line 18219093
    invoke-virtual {v5}, Lcom/yxcorp/plugin/kwaitoken/j;->e()Ljava/lang/String;

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-object v5

    .line 18219097
    iget-wide v7, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->clipboardTs:J

    .line 18219098
    .line 18219099
    iget-object v9, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 18219100
    .line 18219101
    invoke-virtual {v9}, Lcom/yxcorp/plugin/kwaitoken/j;->d()Ljava/lang/String;

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-object v10

    .line 18219105
    iget-object v9, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 18219106
    .line 18219107
    invoke-interface {v9}, Lwij/b;->getSessionId()Ljava/lang/String;

    .line 18219108
    .line 18219109
    .line 18219110
    move-result-object v11

    .line 18219111
    iget-object v9, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mConfig:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 18219112
    .line 18219113
    iget-object v9, v9, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mReportKT:Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;

    .line 18219114
    .line 18219115
    iget v9, v9, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mVersion:I

    .line 18219116
    .line 18219117
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18219118
    .line 18219119
    .line 18219120
    move-result-object v12

    .line 18219121
    iget-object v9, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mConfig:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 18219122
    .line 18219123
    iget-object v9, v9, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mReportKT:Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;

    .line 18219124
    .line 18219125
    iget v9, v9, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mKeyIndex:I

    .line 18219126
    .line 18219127
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18219128
    .line 18219129
    .line 18219130
    move-result-object v13

    .line 18219131
    invoke-virtual {v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->n()Ljava/lang/String;

    .line 18219132
    .line 18219133
    .line 18219134
    move-result-object v14

    .line 18219135
    iget-object v9, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 18219136
    .line 18219137
    invoke-interface {v9}, Lwij/b;->g()Z

    .line 18219138
    .line 18219139
    .line 18219140
    move-result v15

    .line 18219141
    invoke-virtual {v1, v2}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->k(Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)Ljava/lang/String;

    .line 18219142
    .line 18219143
    .line 18219144
    move-result-object v16

    .line 18219145
    const-string v9, "1.14.0.4"

    .line 18219146
    .line 18219147
    invoke-static/range {v3 .. v16}, Lvij/a;->a(Lkpa/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 18219148
    .line 18219149
    .line 18219150
    goto :goto_1

    .line 18219151
    :cond_2
    iget-object v4, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 18219152
    .line 18219153
    invoke-virtual {v4}, Lcom/yxcorp/plugin/kwaitoken/j;->f()Ljava/lang/String;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v4

    .line 18219157
    iget-object v5, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 18219158
    .line 18219159
    invoke-virtual {v5}, Lcom/yxcorp/plugin/kwaitoken/j;->e()Ljava/lang/String;

    .line 18219160
    .line 18219161
    .line 18219162
    move-result-object v5

    .line 18219163
    iget-object v6, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 18219164
    .line 18219165
    iget-wide v7, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->clipboardTs:J

    .line 18219166
    .line 18219167
    iget-object v9, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 18219168
    .line 18219169
    invoke-virtual {v9}, Lcom/yxcorp/plugin/kwaitoken/j;->d()Ljava/lang/String;

    .line 18219170
    .line 18219171
    .line 18219172
    move-result-object v10

    .line 18219173
    iget-object v9, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 18219174
    .line 18219175
    invoke-interface {v9}, Lwij/b;->getSessionId()Ljava/lang/String;

    .line 18219176
    .line 18219177
    .line 18219178
    move-result-object v11

    .line 18219179
    invoke-virtual {v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->n()Ljava/lang/String;

    .line 18219180
    .line 18219181
    .line 18219182
    move-result-object v14

    .line 18219183
    iget-object v9, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 18219184
    .line 18219185
    invoke-interface {v9}, Lwij/b;->g()Z

    .line 18219186
    .line 18219187
    .line 18219188
    move-result v15

    .line 18219189
    invoke-virtual {v1, v2}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->k(Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)Ljava/lang/String;

    .line 18219190
    .line 18219191
    .line 18219192
    move-result-object v16

    .line 18219193
    const-string v9, "1.14.0.4"

    .line 18219194
    .line 18219195
    const-string v12, ""

    .line 18219196
    .line 18219197
    const-string v13, ""

    .line 18219198
    .line 18219199
    invoke-static/range {v3 .. v16}, Lvij/a;->a(Lkpa/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 18219200
    .line 18219201
    .line 18219202
    goto :goto_1

    .line 18219203
    :cond_3
    :goto_0
    iget-object v4, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 18219204
    .line 18219205
    invoke-virtual {v4}, Lcom/yxcorp/plugin/kwaitoken/j;->f()Ljava/lang/String;

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-object v4

    .line 18219209
    iget-object v5, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 18219210
    .line 18219211
    invoke-virtual {v5}, Lcom/yxcorp/plugin/kwaitoken/j;->e()Ljava/lang/String;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object v5

    .line 18219215
    iget-object v6, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 18219216
    .line 18219217
    iget-wide v7, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->clipboardTs:J

    .line 18219218
    .line 18219219
    iget-object v9, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 18219220
    .line 18219221
    invoke-virtual {v9}, Lcom/yxcorp/plugin/kwaitoken/j;->d()Ljava/lang/String;

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-object v10

    .line 18219225
    iget-object v9, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 18219226
    .line 18219227
    invoke-interface {v9}, Lwij/b;->getSessionId()Ljava/lang/String;

    .line 18219228
    .line 18219229
    .line 18219230
    move-result-object v11

    .line 18219231
    invoke-virtual {v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->n()Ljava/lang/String;

    .line 18219232
    .line 18219233
    .line 18219234
    move-result-object v14

    .line 18219235
    iget-object v9, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 18219236
    .line 18219237
    invoke-interface {v9}, Lwij/b;->g()Z

    .line 18219238
    .line 18219239
    .line 18219240
    move-result v15

    .line 18219241
    invoke-virtual {v1, v2}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->k(Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)Ljava/lang/String;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v16

    .line 18219245
    const-string v9, "1.14.0.4"

    .line 18219246
    .line 18219247
    const-string v12, ""

    .line 18219248
    .line 18219249
    const-string v13, ""

    .line 18219250
    .line 18219251
    invoke-static/range {v3 .. v16}, Lvij/a;->a(Lkpa/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 18219252
    .line 18219253
    .line 18219254
    :goto_1
    return-void
.end method
