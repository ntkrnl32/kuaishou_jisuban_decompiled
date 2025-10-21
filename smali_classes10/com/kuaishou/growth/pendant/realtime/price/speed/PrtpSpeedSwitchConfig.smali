.class public final Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig$a;

.field public static final TEST:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

.field public static final TEST_AFK:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

.field public static final serialVersionUID:J


# instance fields
.field public abParams:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "abParams"
    .end annotation
.end field

.field public afkEnable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "afkEnable"
    .end annotation
.end field

.field public afkRatio:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "afkRatio"
    .end annotation
.end field

.field public enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public enableInBundle:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableInBundle"
    .end annotation
.end field

.field public featuresTimeLevels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "featuresTimeLevels"
    .end annotation
.end field

.field public inferHarEnable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferHarEnable"
    .end annotation
.end field

.field public inferMultiTimesEnable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferMultiTimesEnable"
    .end annotation
.end field

.field public maxSpeedRatio:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxSpeedRatio"
    .end annotation
.end field

.field public minEnable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "minEnable"
    .end annotation
.end field

.field public minSpeedRatio:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "minSpeedRatio"
    .end annotation
.end field

.field public reportDisableKeys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportDisableKeys"
    .end annotation
.end field

.field public reportEnable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportEnable"
    .end annotation
.end field

.field public reportIntervalSecond:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportIntervalSecond"
    .end annotation
.end field

.field public reportMergeSecond:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportMergeSecond"
    .end annotation
.end field

.field public reportSampleRatio:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportSampleRatio"
    .end annotation
.end field

.field public samplingRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "samplingRate"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 393216
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig$a;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig$a;

    .line 393223
    .line 393224
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 393225
    .line 393226
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;-><init>()V

    .line 393227
    .line 393228
    .line 393229
    const/4 v1, 0x1

    .line 393230
    iput-boolean v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->enable:Z

    .line 393231
    .line 393232
    iput-boolean v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->inferMultiTimesEnable:Z

    .line 393233
    .line 393234
    iput-boolean v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->inferHarEnable:Z

    .line 393235
    .line 393236
    const/high16 v2, 0x3f800000    # 1.0f

    .line 393237
    .line 393238
    iput v2, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->samplingRate:F

    .line 393239
    .line 393240
    const-wide/16 v2, 0x78

    .line 393241
    .line 393242
    iput-wide v2, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->reportIntervalSecond:J

    .line 393243
    .line 393244
    const v4, 0x3dcccccd    # 0.1f

    .line 393245
    .line 393246
    .line 393247
    iput v4, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->minSpeedRatio:F

    .line 393248
    .line 393249
    const v4, 0x3f828f5c    # 1.02f

    .line 393250
    .line 393251
    .line 393252
    iput v4, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->maxSpeedRatio:F

    .line 393253
    .line 393254
    const-wide/16 v4, 0x0

    .line 393255
    .line 393256
    iput-wide v4, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->reportMergeSecond:J

    .line 393257
    .line 393258
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->TEST:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 393259
    .line 393260
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 393261
    .line 393262
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;-><init>()V

    .line 393263
    .line 393264
    .line 393265
    const/4 v6, 0x0

    .line 393266
    iput-boolean v6, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->enable:Z

    .line 393267
    .line 393268
    iput-boolean v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->afkEnable:Z

    .line 393269
    .line 393270
    const/high16 v1, 0x3f000000    # 0.5f

    .line 393271
    .line 393272
    iput v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->afkRatio:F

    .line 393273
    .line 393274
    iput-wide v2, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->reportIntervalSecond:J

    .line 393275
    .line 393276
    iput-wide v4, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->reportMergeSecond:J

    .line 393277
    .line 393278
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->TEST_AFK:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 393279
    .line 393280
    const-wide v0, -0xbf3901661c2L

    .line 393281
    .line 393282
    .line 393283
    .line 393284
    .line 393285
    sput-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->serialVersionUID:J

    .line 393286
    .line 393287
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x1

    .line 393231
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->enableInBundle:Z

    .line 393232
    .line 393233
    const/high16 v1, 0x3f800000    # 1.0f

    .line 393234
    .line 393235
    iput v1, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->afkRatio:F

    .line 393236
    .line 393237
    const-wide/16 v1, 0x78

    .line 393238
    .line 393239
    iput-wide v1, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->reportIntervalSecond:J

    .line 393240
    .line 393241
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->reportEnable:Z

    .line 393242
    .line 393243
    const/high16 v0, -0x40800000    # -1.0f

    .line 393244
    .line 393245
    iput v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->reportSampleRatio:F

    .line 393246
    .line 393247
    new-instance v0, Ljava/util/ArrayList;

    .line 393248
    .line 393249
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->reportDisableKeys:Ljava/util/ArrayList;

    .line 393253
    .line 393254
    iput-wide v1, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->reportMergeSecond:J

    .line 393255
    .line 393256
    new-instance v0, Ljava/util/ArrayList;

    .line 393257
    .line 393258
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393259
    .line 393260
    .line 393261
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->featuresTimeLevels:Ljava/util/ArrayList;

    .line 393262
    .line 393263
    return-void
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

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
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig$a;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    sget-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->serialVersionUID:J

    .line 262170
    .line 262171
    return-wide v0
.end method

.method public static final getTEST()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig$a;

    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig$a;->a()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final getTEST_AFK()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig$a;

    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig$a;->b()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 262145
    .line 262146
    const-string v1, "2"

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
