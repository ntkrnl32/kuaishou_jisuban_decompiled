.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;

.field public static final DEFAULT:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

.field public static final TEST:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

.field public static final serialVersionUID:J


# instance fields
.field public reportMerge:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportMerge"
    .end annotation
.end field

.field public reportMergeKeys:Ljava/util/ArrayList;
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
        value = "reportMergeKeys"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;

    .line 393223
    .line 393224
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 393225
    .line 393226
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;-><init>()V

    .line 393227
    .line 393228
    .line 393229
    const-wide/16 v1, 0x78

    .line 393230
    .line 393231
    iput-wide v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->reportMerge:J

    .line 393232
    .line 393233
    new-instance v3, Ljava/util/ArrayList;

    .line 393234
    .line 393235
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 393236
    .line 393237
    .line 393238
    iput-object v3, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->reportMergeKeys:Ljava/util/ArrayList;

    .line 393239
    .line 393240
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->DEFAULT:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 393241
    .line 393242
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 393243
    .line 393244
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    iput-wide v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->reportMerge:J

    .line 393248
    .line 393249
    const-string v1, "prtp_post_infer_event"

    .line 393250
    .line 393251
    const-string v2, "prtp_infer_error"

    .line 393252
    .line 393253
    const-string v3, "prtp_infer_finish"

    .line 393254
    .line 393255
    const-string v4, "prtp_infer_result"

    .line 393256
    .line 393257
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->reportMergeKeys:Ljava/util/ArrayList;

    .line 393266
    .line 393267
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->TEST:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 393268
    .line 393269
    const-wide v0, -0x784e1498a0e2L

    .line 393270
    .line 393271
    .line 393272
    .line 393273
    .line 393274
    sput-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->serialVersionUID:J

    .line 393275
    .line 393276
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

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
    iput-wide v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->reportMerge:J

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/ArrayList;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->reportMergeKeys:Ljava/util/ArrayList;

    .line 262168
    .line 262169
    return-void
.end method

.method public static final getDEFAULT()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;

    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;->a()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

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
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    sget-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->serialVersionUID:J

    .line 262170
    .line 262171
    return-wide v0
.end method

.method public static final getTEST()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;

    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;->b()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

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
