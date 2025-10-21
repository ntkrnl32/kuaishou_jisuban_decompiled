.class public Lcom/kuaishou/live/playeradapter/statistics/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/playeradapter/statistics/c$a;
    }
.end annotation


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    const-wide/16 v2, 0x400

    .line 262153
    .line 262154
    div-long/2addr v0, v2

    .line 262155
    sput-wide v0, Lcom/kuaishou/live/playeradapter/statistics/c;->a:J

    .line 262156
    .line 262157
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->s()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v0

    .line 262161
    div-long/2addr v0, v2

    .line 262162
    sput-wide v0, Lcom/kuaishou/live/playeradapter/statistics/c;->b:J

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Lcom/kuaishou/live/playeradapter/statistics/c$a;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/c;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Lcom/kuaishou/live/playeradapter/statistics/c$a;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    new-instance v0, Lcom/kuaishou/live/playeradapter/statistics/c$a;

    .line 393233
    .line 393234
    invoke-direct {v0}, Lcom/kuaishou/live/playeradapter/statistics/c$a;-><init>()V

    .line 393235
    .line 393236
    .line 393237
    sget-wide v1, Lcom/kuaishou/live/playeradapter/statistics/c;->b:J

    .line 393238
    .line 393239
    iput-wide v1, v0, Lcom/kuaishou/live/playeradapter/statistics/c$a;->a:J

    .line 393240
    .line 393241
    sget-wide v1, Lcom/kuaishou/live/playeradapter/statistics/c;->a:J

    .line 393242
    .line 393243
    iput-wide v1, v0, Lcom/kuaishou/live/playeradapter/statistics/c$a;->b:J

    .line 393244
    .line 393245
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    .line 393250
    .line 393251
    .line 393252
    move-result-wide v1

    .line 393253
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v3

    .line 393257
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 393258
    .line 393259
    .line 393260
    move-result-wide v3

    .line 393261
    sub-long/2addr v1, v3

    .line 393262
    const-wide/16 v3, 0x400

    .line 393263
    .line 393264
    div-long/2addr v1, v3

    .line 393265
    iput-wide v1, v0, Lcom/kuaishou/live/playeradapter/statistics/c$a;->c:J

    .line 393266
    .line 393267
    return-object v0
.end method
