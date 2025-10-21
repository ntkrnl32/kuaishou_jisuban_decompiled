.class public final Lxba/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxba/x;

.field public static final b:Z

.field public static final c:J

.field public static final d:Z

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static h:Lxba/f;

.field public static i:Lxba/b;

.field public static j:Lxba/a;

.field public static final k:Ljava/lang/String;

.field public static final l:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lxba/x;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lxba/x;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lxba/x;->a:Lxba/x;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string/jumbo v1, "use_ax2c_opt_layout"

    .line 262156
    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string/jumbo v2, "useAx2c: "

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    const-string v2, "SlidePerf"

    .line 262182
    .line 262183
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    sput-boolean v0, Lxba/x;->b:Z

    .line 262187
    .line 262188
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    const-string v1, "preDecodeTriggerPreloadSize"

    .line 262193
    .line 262194
    const-wide/32 v2, 0xc8000

    .line 262195
    .line 262196
    .line 262197
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 262198
    .line 262199
    .line 262200
    move-result-wide v0

    .line 262201
    sput-wide v0, Lxba/x;->c:J

    .line 262202
    .line 262203
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    const-string/jumbo v1, "triggerPreDecodeAnyway"

    .line 262208
    .line 262209
    .line 262210
    const/4 v2, 0x0

    .line 262211
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262212
    .line 262213
    .line 262214
    move-result v0

    .line 262215
    sput-boolean v0, Lxba/x;->d:Z

    .line 262216
    .line 262217
    sget-object v0, Lxba/s;->b:Lxba/s;

    .line 262218
    .line 262219
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    sput-object v0, Lxba/x;->e:Ltek/u;

    .line 262224
    .line 262225
    sget-object v0, Lxba/t;->b:Lxba/t;

    .line 262226
    .line 262227
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    sput-object v0, Lxba/x;->f:Ltek/u;

    .line 262232
    .line 262233
    sget-object v0, Lxba/u;->b:Lxba/u;

    .line 262234
    .line 262235
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v0

    .line 262239
    sput-object v0, Lxba/x;->g:Ltek/u;

    .line 262240
    .line 262241
    const-string v0, "enableDrawingOrderCurrentTop"

    .line 262242
    .line 262243
    sput-object v0, Lxba/x;->k:Ljava/lang/String;

    .line 262244
    .line 262245
    sget-object v0, Lxba/v;->b:Lxba/v;

    .line 262246
    .line 262247
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v0

    .line 262251
    sput-object v0, Lxba/x;->l:Ltek/u;

    .line 262252
    .line 262253
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a()Lxba/b;
    .locals 6

    .line 262144
    const-class v0, Lxba/x;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "6"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lxba/b;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lxba/x;->i:Lxba/b;

    .line 262161
    .line 262162
    if-nez v0, :cond_2

    .line 262163
    .line 262164
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v2, "detailThreadDispatchConfig"

    .line 262169
    .line 262170
    const-string v3, ""

    .line 262171
    .line 262172
    invoke-interface {v0, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const/4 v2, 0x1

    .line 262177
    const/4 v3, 0x0

    .line 262178
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v4

    .line 262182
    if-nez v4, :cond_1

    .line 262183
    .line 262184
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262185
    .line 262186
    const-class v5, Lxba/b;

    .line 262187
    .line 262188
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    check-cast v0, Lxba/b;

    .line 262193
    .line 262194
    sput-object v0, Lxba/x;->i:Lxba/b;

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_1
    new-instance v0, Lxba/b;

    .line 262198
    .line 262199
    invoke-direct {v0, v3, v2, v1}, Lxba/b;-><init>(ZILrfk/u;)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v0, Lxba/x;->i:Lxba/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :catch_0
    new-instance v0, Lxba/b;

    .line 262206
    .line 262207
    invoke-direct {v0, v3, v2, v1}, Lxba/b;-><init>(ZILrfk/u;)V

    .line 262208
    .line 262209
    .line 262210
    sput-object v0, Lxba/x;->i:Lxba/b;

    .line 262211
    .line 262212
    :cond_2
    :goto_0
    sget-object v0, Lxba/x;->i:Lxba/b;

    .line 262213
    .line 262214
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262215
    .line 262216
    .line 262217
    return-object v0
.end method

.method public static final b()Z
    .locals 3

    .line 262144
    const-class v0, Lxba/x;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lxba/x;->l:Ltek/u;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0
.end method

.method public static final c()Lxba/f;
    .locals 19

    .line 262144
    const-class v0, Lxba/x;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lxba/f;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lxba/x;->h:Lxba/f;

    .line 262161
    .line 262162
    if-nez v0, :cond_2

    .line 262163
    .line 262164
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "musicAnimOptimize"

    .line 262169
    .line 262170
    const-string v2, ""

    .line 262171
    .line 262172
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    if-nez v1, :cond_1

    .line 262181
    .line 262182
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262183
    .line 262184
    const-class v2, Lxba/f;

    .line 262185
    .line 262186
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    check-cast v0, Lxba/f;

    .line 262191
    .line 262192
    sput-object v0, Lxba/x;->h:Lxba/f;

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_1
    new-instance v0, Lxba/f;

    .line 262196
    .line 262197
    const/4 v2, 0x0

    .line 262198
    const/4 v3, 0x0

    .line 262199
    const/4 v4, 0x0

    .line 262200
    const/4 v5, 0x0

    .line 262201
    const/4 v6, 0x0

    .line 262202
    const/4 v7, 0x0

    .line 262203
    const/16 v8, 0x3f

    .line 262204
    .line 262205
    const/4 v9, 0x0

    .line 262206
    move-object v1, v0

    .line 262207
    invoke-direct/range {v1 .. v9}, Lxba/f;-><init>(ZZZZZZILrfk/u;)V

    .line 262208
    .line 262209
    .line 262210
    sput-object v0, Lxba/x;->h:Lxba/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :catch_0
    new-instance v0, Lxba/f;

    .line 262214
    .line 262215
    const/4 v11, 0x0

    .line 262216
    const/4 v12, 0x0

    .line 262217
    const/4 v13, 0x0

    .line 262218
    const/4 v14, 0x0

    .line 262219
    const/4 v15, 0x0

    .line 262220
    const/16 v16, 0x0

    .line 262221
    .line 262222
    const/16 v17, 0x3f

    .line 262223
    .line 262224
    const/16 v18, 0x0

    .line 262225
    .line 262226
    move-object v10, v0

    .line 262227
    invoke-direct/range {v10 .. v18}, Lxba/f;-><init>(ZZZZZZILrfk/u;)V

    .line 262228
    .line 262229
    .line 262230
    sput-object v0, Lxba/x;->h:Lxba/f;

    .line 262231
    .line 262232
    :cond_2
    :goto_0
    sget-object v0, Lxba/x;->h:Lxba/f;

    .line 262233
    .line 262234
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262235
    .line 262236
    .line 262237
    return-object v0
.end method

.method public static final d()Z
    .locals 3

    .line 262144
    const-class v0, Lxba/x;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lxba/x;->e:Ltek/u;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0
.end method

.method public static final e()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lxba/x;->b:Z

    .line 131073
    .line 131074
    return v0
.end method
