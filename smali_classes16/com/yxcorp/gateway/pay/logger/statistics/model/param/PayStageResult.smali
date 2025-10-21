.class public final Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;
.super Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$a;


# instance fields
.field public final payResultType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$a;

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67108864
    const-string v0, "payResultType"

    .line 67108865
    .line 67108866
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    const/4 v5, 0x0

    .line 67108870
    const/16 v6, 0x8

    .line 67108871
    .line 67108872
    const/4 v7, 0x0

    .line 67108873
    move-object v1, p0

    .line 67108874
    move v2, p1

    .line 67108875
    move v3, p2

    .line 67108876
    move-object v4, p3

    .line 67108877
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 67108878
    .line 67108879
    .line 67108880
    iput-object p4, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;->payResultType:Ljava/lang/String;

    .line 67108881
    .line 67108882
    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 102039552
    and-int/lit8 p6, p5, 0x2

    .line 102039553
    .line 102039554
    if-eqz p6, :cond_0

    .line 102039555
    .line 102039556
    const/4 p2, 0x0

    .line 102039557
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 102039558
    .line 102039559
    if-eqz p5, :cond_1

    .line 102039560
    .line 102039561
    const-string p3, ""

    .line 102039562
    .line 102039563
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    .line 102039564
    .line 102039565
    .line 102039566
    return-void
.end method

.method public static final of(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    const-string v1, "2"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$a;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$a;->a(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public asMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->asMap()Ljava/util/Map;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->getErrorCode()I

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    const-string v2, "payResultCode"

    .line 262180
    .line 262181
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;->payResultType:Ljava/lang/String;

    .line 262185
    .line 262186
    const-string v2, "payResultType"

    .line 262187
    .line 262188
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    return-object v0
.end method
