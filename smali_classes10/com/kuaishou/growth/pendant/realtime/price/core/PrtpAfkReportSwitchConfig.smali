.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;

.field public static final DEFAULT:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

.field public static final TEST:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

.field public static final serialVersionUID:J


# instance fields
.field public enable:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public reportIntervalSecond:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportInterval"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;

    .line 393223
    .line 393224
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 393225
    .line 393226
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;-><init>()V

    .line 393227
    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    iput v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->enable:I

    .line 393231
    .line 393232
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->DEFAULT:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 393233
    .line 393234
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 393235
    .line 393236
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    const/4 v1, 0x1

    .line 393240
    iput v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->enable:I

    .line 393241
    .line 393242
    const-wide/16 v1, 0x78

    .line 393243
    .line 393244
    iput-wide v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->reportIntervalSecond:J

    .line 393245
    .line 393246
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->TEST:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 393247
    .line 393248
    const-wide v0, -0x4b30d03abf042L

    .line 393249
    .line 393250
    .line 393251
    .line 393252
    .line 393253
    sput-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->serialVersionUID:J

    .line 393254
    .line 393255
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, 0x78

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->reportIntervalSecond:J

    .line 262161
    .line 262162
    return-void
.end method

.method public static final getDEFAULT()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;

    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;->a()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    sget-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->serialVersionUID:J

    .line 262170
    .line 262171
    return-wide v0
.end method

.method public static final getTEST()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;

    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;->b()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getReportInterval()J
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->reportIntervalSecond:J

    .line 393236
    .line 393237
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393242
    .line 393243
    .line 393244
    move-result-wide v1

    .line 393245
    const-wide/16 v3, 0x5

    .line 393246
    .line 393247
    cmp-long v5, v1, v3

    .line 393248
    .line 393249
    if-ltz v5, :cond_1

    .line 393250
    .line 393251
    const/4 v1, 0x1

    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const/4 v1, 0x0

    .line 393254
    :goto_0
    if-eqz v1, :cond_2

    .line 393255
    .line 393256
    goto :goto_1

    .line 393257
    :cond_2
    const/4 v0, 0x0

    .line 393258
    :goto_1
    if-eqz v0, :cond_3

    .line 393259
    .line 393260
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 393261
    .line 393262
    .line 393263
    move-result-wide v0

    .line 393264
    goto :goto_2

    .line 393265
    :cond_3
    const-wide/16 v0, 0x78

    .line 393266
    .line 393267
    :goto_2
    const/16 v2, 0x3e8

    .line 393268
    .line 393269
    int-to-long v2, v2

    .line 393270
    mul-long v0, v0, v2

    .line 393271
    .line 393272
    sget v2, Lhjd/b;->a:I

    .line 393273
    .line 393274
    if-eqz v2, :cond_4

    .line 393275
    .line 393276
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393279
    .line 393280
    .line 393281
    const-string v3, "Afk#PrtpManager#reportInterval : >>> >>> "

    .line 393282
    .line 393283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->reportIntervalSecond:J

    .line 393287
    .line 393288
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    const-string v3, " -> "

    .line 393292
    .line 393293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393297
    .line 393298
    .line 393299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v2

    .line 393303
    invoke-static {v2}, Lr41/a;->h(Ljava/lang/String;)V

    .line 393304
    .line 393305
    .line 393306
    :cond_4
    return-wide v0
.end method

.method public final isEnable()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->enable:I

    .line 262145
    .line 262146
    if-lez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262160
    .line 262161
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :cond_1
    :goto_0
    return-object v0
.end method
