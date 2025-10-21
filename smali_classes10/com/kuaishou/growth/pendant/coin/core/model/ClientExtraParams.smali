.class public final Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams$a;

.field public static final serialVersionUID:J


# instance fields
.field public lastColdLaunchTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lastColdLaunchTime"
    .end annotation
.end field

.field public lastExitAppTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lastExitAppTime"
    .end annotation
.end field

.field public lastOnBackgroundTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lastOnBackgroundTime"
    .end annotation
.end field

.field public lastOnForegroundTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lastOnForegroundTime"
    .end annotation
.end field

.field public lastOpenAppTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lastOpenAppTime"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams;->Companion:Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams$a;

    .line 262151
    .line 262152
    const-wide v0, -0xa21e6cc4d7aL

    .line 262153
    .line 262154
    .line 262155
    .line 262156
    .line 262157
    sput-wide v0, Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams;->serialVersionUID:J

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams;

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
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->b:Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;

    .line 393231
    .line 393232
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->a()J

    .line 393233
    .line 393234
    .line 393235
    move-result-wide v1

    .line 393236
    iput-wide v1, p0, Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams;->lastColdLaunchTime:J

    .line 393237
    .line 393238
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->f()J

    .line 393239
    .line 393240
    .line 393241
    move-result-wide v1

    .line 393242
    iput-wide v1, p0, Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams;->lastOpenAppTime:J

    .line 393243
    .line 393244
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->c()J

    .line 393245
    .line 393246
    .line 393247
    move-result-wide v1

    .line 393248
    iput-wide v1, p0, Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams;->lastExitAppTime:J

    .line 393249
    .line 393250
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->e()J

    .line 393251
    .line 393252
    .line 393253
    move-result-wide v1

    .line 393254
    iput-wide v1, p0, Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams;->lastOnForegroundTime:J

    .line 393255
    .line 393256
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->d()J

    .line 393257
    .line 393258
    .line 393259
    move-result-wide v0

    .line 393260
    iput-wide v0, p0, Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams;->lastOnBackgroundTime:J

    .line 393261
    .line 393262
    return-void
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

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
    sget-object v0, Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams;->Companion:Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams$a;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    sget-wide v0, Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams;->serialVersionUID:J

    .line 262170
    .line 262171
    return-wide v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams;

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
    const-string v1, "{\n    Gsons.KWAI_GSON.toJson(this)\n  }"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262168
    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    :goto_0
    return-object v0
.end method
