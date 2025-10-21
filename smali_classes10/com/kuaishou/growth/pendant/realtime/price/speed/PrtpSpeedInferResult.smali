.class public final Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;

.field public static final DEFAULT:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

.field public static final serialVersionUID:J


# instance fields
.field public abParams:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "abParams"
    .end annotation
.end field

.field public inferMd5:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferMd5"
    .end annotation
.end field

.field public inferResultMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferResultMap"
    .end annotation
.end field

.field public inferResultRatio:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferResultRatio"
    .end annotation
.end field

.field public inferTimestamp:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferTimestamp"
    .end annotation
.end field

.field public modelId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "modelId"
    .end annotation
.end field

.field public trigger:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "trigger"
    .end annotation
.end field

.field public uid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;

    .line 262151
    .line 262152
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262158
    .line 262159
    iput v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferResultRatio:F

    .line 262160
    .line 262161
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->DEFAULT:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 262162
    .line 262163
    const-wide v0, -0x6e5192ae3296aL

    .line 262164
    .line 262165
    .line 262166
    .line 262167
    .line 262168
    sput-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->serialVersionUID:J

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->trigger:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->uid:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->modelId:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->abParams:Ljava/lang/String;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferMd5:Ljava/lang/String;

    .line 262169
    .line 262170
    const-wide/16 v0, -0x1

    .line 262171
    .line 262172
    iput-wide v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferTimestamp:J

    .line 262173
    .line 262174
    const/high16 v0, -0x40800000    # -1.0f

    .line 262175
    .line 262176
    iput v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferResultRatio:F

    .line 262177
    .line 262178
    return-void
.end method

.method public static final fromInferRatio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLjava/util/Map;)Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JF",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/4 v1, 0x0

    const-class v2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    const-string v3, "3"

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    return-object v0

    :cond_0
    sget-object v2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move/from16 v10, p7

    move-object/from16 v11, p8

    invoke-virtual/range {v2 .. v11}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLjava/util/Map;)Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    move-result-object v0

    return-object v0
.end method

.method public static final getDEFAULT()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;

    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;->b()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    move-result-object v0

    return-object v0
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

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
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    sget-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->serialVersionUID:J

    .line 262170
    .line 262171
    return-wide v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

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
    const-string v0, "{}"

    .line 262172
    .line 262173
    :goto_0
    return-object v0
.end method
