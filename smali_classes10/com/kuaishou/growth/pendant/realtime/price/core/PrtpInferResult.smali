.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;

.field public static final DEFAULT:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

.field public static final serialVersionUID:J


# instance fields
.field public abParams:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "abParams"
    .end annotation
.end field

.field public inferCircle:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferCircle"
    .end annotation
.end field

.field public inferMd5:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferMd5"
    .end annotation
.end field

.field public inferResultAmount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferResultAmount"
    .end annotation
.end field

.field public inferResultLevel:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferResultLevel"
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

.field public inferResultType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferResultType"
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
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;

    .line 262151
    .line 262152
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262158
    .line 262159
    iput v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultRatio:F

    .line 262160
    .line 262161
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->DEFAULT:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 262162
    .line 262163
    const-wide v0, -0x4ea8e432e40d1aL

    .line 262164
    .line 262165
    .line 262166
    .line 262167
    .line 262168
    sput-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->serialVersionUID:J

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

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
    const-string v0, ""

    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->trigger:Ljava/lang/String;

    .line 393233
    .line 393234
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->uid:Ljava/lang/String;

    .line 393235
    .line 393236
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->modelId:Ljava/lang/String;

    .line 393237
    .line 393238
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->abParams:Ljava/lang/String;

    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferMd5:Ljava/lang/String;

    .line 393241
    .line 393242
    const-wide/16 v0, -0x1

    .line 393243
    .line 393244
    iput-wide v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferTimestamp:J

    .line 393245
    .line 393246
    const/high16 v0, -0x40800000    # -1.0f

    .line 393247
    .line 393248
    iput v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultRatio:F

    .line 393249
    .line 393250
    const/4 v0, -0x1

    .line 393251
    iput v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultLevel:I

    .line 393252
    .line 393253
    iput v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultAmount:I

    .line 393254
    .line 393255
    iput v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferCircle:I

    .line 393256
    .line 393257
    return-void
.end method

.method public static final fromInferAmount(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/util/Map;)Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const/4 v1, 0x0

    const-class v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    const-string v3, "4"

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    return-object v0

    :cond_0
    sget-object v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;

    move v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    invoke-virtual/range {v2 .. v13}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/util/Map;)Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    move-result-object v0

    return-object v0
.end method

.method public static final fromInferRatio(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFILjava/util/Map;)Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JFI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const/4 v1, 0x0

    const-class v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    const-string v3, "3"

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    return-object v0

    :cond_0
    sget-object v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;

    move v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    invoke-virtual/range {v2 .. v13}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFILjava/util/Map;)Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    move-result-object v0

    return-object v0
.end method

.method public static final getDEFAULT()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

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
    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;

    .line 262161
    .line 262162
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->DEFAULT:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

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
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    sget-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->serialVersionUID:J

    .line 262170
    .line 262171
    return-wide v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393232
    .line 393233
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    if-eqz v1, :cond_3

    .line 393242
    .line 393243
    sget-object v1, Ln41/a;->a:Landroid/content/SharedPreferences;

    .line 393244
    .line 393245
    const-string v2, "prtpInferTest"

    .line 393246
    .line 393247
    const-string v3, ""

    .line 393248
    .line 393249
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    const-string v2, "it"

    .line 393254
    .line 393255
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 393259
    .line 393260
    .line 393261
    move-result v2

    .line 393262
    if-lez v2, :cond_1

    .line 393263
    .line 393264
    const/4 v2, 0x1

    .line 393265
    goto :goto_0

    .line 393266
    :cond_1
    const/4 v2, 0x0

    .line 393267
    :goto_0
    const/4 v3, 0x0

    .line 393268
    if-eqz v2, :cond_2

    .line 393269
    .line 393270
    goto :goto_1

    .line 393271
    :cond_2
    move-object v1, v3

    .line 393272
    :goto_1
    if-eqz v1, :cond_3

    .line 393273
    .line 393274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393277
    .line 393278
    .line 393279
    const-string v2, "PrtpInferResult#toString : mock to ==> "

    .line 393280
    .line 393281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    const/4 v2, 0x2

    .line 393292
    invoke-static {v0, v3, v2, v3}, Lr41/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393293
    .line 393294
    .line 393295
    move-object v0, v1

    .line 393296
    :cond_3
    const-string v1, "{\n    var str = Gsons.KW\u2026t\")\n        }\n    str\n  }"

    .line 393297
    .line 393298
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393299
    .line 393300
    .line 393301
    goto :goto_2

    .line 393302
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v0

    .line 393306
    :goto_2
    return-object v0
.end method
