.class public final Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 33751056
    .line 33751057
    const/4 v2, 0x0

    .line 33751058
    const/4 v5, 0x0

    .line 33751059
    const/16 v6, 0x8

    .line 33751060
    .line 33751061
    const/4 v7, 0x0

    .line 33751062
    move-object v1, v0

    .line 33751063
    move v3, p1

    .line 33751064
    move-object v4, p2

    .line 33751065
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 33751066
    .line 33751067
    .line 33751068
    return-object v0
.end method

.method public final b(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 22282256
    .line 22282257
    const/4 v2, 0x0

    .line 22282258
    const/4 v3, 0x0

    .line 22282259
    if-eqz p1, :cond_1

    .line 22282260
    .line 22282261
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object v1

    .line 22282265
    goto :goto_0

    .line 22282266
    :cond_1
    const/4 v1, 0x0

    .line 22282267
    :goto_0
    move-object v4, v1

    .line 22282268
    const/4 v6, 0x2

    .line 22282269
    const/4 v7, 0x0

    .line 22282270
    move-object v1, v0

    .line 22282271
    move-object v5, p1

    .line 22282272
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    const/4 v3, 0x0

    .line 262163
    const/4 v4, 0x0

    .line 262164
    const/4 v5, 0x0

    .line 262165
    const/16 v6, 0xe

    .line 262166
    .line 262167
    const/4 v7, 0x0

    .line 262168
    move-object v1, v0

    .line 262169
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 262170
    .line 262171
    .line 262172
    return-object v0
.end method
