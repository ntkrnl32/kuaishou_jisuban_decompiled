.class public final Lxba/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxba/h;

.field public static final b:Lxba/g;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    new-instance v0, Lxba/h;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lxba/h;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lxba/h;->a:Lxba/h;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "slideFragmentTransactionOpt1"

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    const-string v3, "slideFragmentTransactionConfig "

    .line 262170
    .line 262171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    const-string v3, "SlidePerfOptExp"

    .line 262182
    .line 262183
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262187
    .line 262188
    const-class v3, Lxba/g;

    .line 262189
    .line 262190
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    check-cast v1, Lxba/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262195
    .line 262196
    move-object v2, v1

    .line 262197
    goto :goto_0

    .line 262198
    :catch_0
    move-exception v1

    .line 262199
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 262200
    .line 262201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    const-string/jumbo v5, "\u89e3\u6790SlideFragmentTransactionOpt\u5931\u8d25\uff0cjson:"

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    invoke-direct {v3, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262220
    .line 262221
    .line 262222
    invoke-static {v3}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 262223
    .line 262224
    .line 262225
    :goto_0
    if-nez v2, :cond_1

    .line 262226
    .line 262227
    :cond_0
    new-instance v2, Lxba/g;

    .line 262228
    .line 262229
    invoke-direct {v2}, Lxba/g;-><init>()V

    .line 262230
    .line 262231
    .line 262232
    :cond_1
    sput-object v2, Lxba/h;->b:Lxba/g;

    .line 262233
    .line 262234
    sget-object v0, Lme9/d;->l:Lme9/o$b;

    .line 262235
    .line 262236
    iget-boolean v1, v2, Lxba/g;->enable:Z

    .line 262237
    .line 262238
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v1

    .line 262242
    invoke-virtual {v0, v1}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v1

    .line 262246
    const-string v3, "SLIDE_PERF_OPT_ALL.resol\u2026TransactionConfig.enable)"

    .line 262247
    .line 262248
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262249
    .line 262250
    .line 262251
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262252
    .line 262253
    .line 262254
    move-result v1

    .line 262255
    sput-boolean v1, Lxba/h;->c:Z

    .line 262256
    .line 262257
    iget-boolean v1, v2, Lxba/g;->enableAll:Z

    .line 262258
    .line 262259
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v1

    .line 262263
    invoke-virtual {v0, v1}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v0

    .line 262267
    const-string v1, "SLIDE_PERF_OPT_ALL.resol\u2026nsactionConfig.enableAll)"

    .line 262268
    .line 262269
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262270
    .line 262271
    .line 262272
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262273
    .line 262274
    .line 262275
    move-result v0

    .line 262276
    sput-boolean v0, Lxba/h;->d:Z

    .line 262277
    .line 262278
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

.method public static final a()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lxba/h;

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
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lxba/h;->b:Lxba/g;

    .line 262165
    .line 262166
    iget-object v0, v0, Lxba/g;->frameInterval:Ljava/lang/Integer;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x3

    .line 262176
    :goto_0
    return v0
.end method

.method public static final b()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lxba/h;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lxba/h;->b:Lxba/g;

    .line 262165
    .line 262166
    iget-object v0, v0, Lxba/g;->strategy:Ljava/lang/Integer;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method
