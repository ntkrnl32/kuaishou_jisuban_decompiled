.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$a;

.field public static final TEST:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

.field public static final serialVersionUID:J


# instance fields
.field public abParams:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "abParams"
    .end annotation
.end field

.field public enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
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

.field public inferInterval:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferInterval"
    .end annotation
.end field

.field public inferType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferType"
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

.field public reportInterval:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportInterval"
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
    .locals 5

    .line 393216
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$a;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$a;

    .line 393223
    .line 393224
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 393225
    .line 393226
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;-><init>()V

    .line 393227
    .line 393228
    .line 393229
    const/4 v1, 0x1

    .line 393230
    iput-boolean v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->enable:Z

    .line 393231
    .line 393232
    const-wide/16 v2, 0xa

    .line 393233
    .line 393234
    iput-wide v2, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->inferInterval:J

    .line 393235
    .line 393236
    const/high16 v4, 0x3f800000    # 1.0f

    .line 393237
    .line 393238
    iput v4, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->samplingRate:F

    .line 393239
    .line 393240
    iput-wide v2, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportInterval:J

    .line 393241
    .line 393242
    const/4 v2, 0x3

    .line 393243
    new-array v2, v2, [Ljava/lang/Long;

    .line 393244
    .line 393245
    const-wide/16 v3, 0x5

    .line 393246
    .line 393247
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v3

    .line 393251
    const/4 v4, 0x0

    .line 393252
    aput-object v3, v2, v4

    .line 393253
    .line 393254
    const-wide/16 v3, 0xf

    .line 393255
    .line 393256
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v3

    .line 393260
    aput-object v3, v2, v1

    .line 393261
    .line 393262
    const-wide/16 v3, 0x1e

    .line 393263
    .line 393264
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    const/4 v3, 0x2

    .line 393269
    aput-object v1, v2, v3

    .line 393270
    .line 393271
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v1

    .line 393275
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->featuresTimeLevels:Ljava/util/ArrayList;

    .line 393276
    .line 393277
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->TEST:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 393278
    .line 393279
    const-wide v0, -0x1d2da644f9b706aL    # -6.09983624817112E299

    .line 393280
    .line 393281
    .line 393282
    .line 393283
    .line 393284
    sput-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->serialVersionUID:J

    .line 393285
    .line 393286
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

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
    const-wide/16 v0, 0xa

    .line 393231
    .line 393232
    iput-wide v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->inferInterval:J

    .line 393233
    .line 393234
    iput-wide v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportInterval:J

    .line 393235
    .line 393236
    new-instance v0, Ljava/util/ArrayList;

    .line 393237
    .line 393238
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393239
    .line 393240
    .line 393241
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->featuresTimeLevels:Ljava/util/ArrayList;

    .line 393242
    .line 393243
    const/4 v0, 0x1

    .line 393244
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportEnable:Z

    .line 393245
    .line 393246
    const/high16 v0, -0x40800000    # -1.0f

    .line 393247
    .line 393248
    iput v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportSampleRatio:F

    .line 393249
    .line 393250
    new-instance v0, Ljava/util/ArrayList;

    .line 393251
    .line 393252
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportDisableKeys:Ljava/util/ArrayList;

    .line 393256
    .line 393257
    return-void
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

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
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$a;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    sget-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->serialVersionUID:J

    .line 262170
    .line 262171
    return-wide v0
.end method

.method public static final getTEST()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$a;

    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$a;->a()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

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
