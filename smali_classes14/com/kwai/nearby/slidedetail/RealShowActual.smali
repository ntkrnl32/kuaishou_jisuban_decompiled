.class public final enum Lcom/kwai/nearby/slidedetail/RealShowActual;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/nearby/slidedetail/RealShowActual;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/nearby/slidedetail/RealShowActual;

.field public static final enum LOCAL:Lcom/kwai/nearby/slidedetail/RealShowActual;


# instance fields
.field public final mActualKey:Ljava/lang/String;

.field public final mBizType:Ljava/lang/String;

.field public final mPage:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v6, Lcom/kwai/nearby/slidedetail/RealShowActual;

    .line 262145
    .line 262146
    sget-object v0, Lcom/yxcorp/gifshow/action/RealActionBizType;->LOCAL:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/action/RealActionBizType;->bizType()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v4

    .line 262152
    const-string v1, "LOCAL"

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    const-string v3, "STREAM_LOCAL"

    .line 262156
    .line 262157
    const-string v5, "nearby"

    .line 262158
    .line 262159
    move-object v0, v6

    .line 262160
    invoke-direct/range {v0 .. v5}, Lcom/kwai/nearby/slidedetail/RealShowActual;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v6, Lcom/kwai/nearby/slidedetail/RealShowActual;->LOCAL:Lcom/kwai/nearby/slidedetail/RealShowActual;

    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    new-array v0, v0, [Lcom/kwai/nearby/slidedetail/RealShowActual;

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    aput-object v6, v0, v1

    .line 262170
    .line 262171
    sput-object v0, Lcom/kwai/nearby/slidedetail/RealShowActual;->$VALUES:[Lcom/kwai/nearby/slidedetail/RealShowActual;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84279296
    const-class v0, Lcom/kwai/nearby/slidedetail/RealShowActual;

    .line 84279297
    .line 84279298
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279302
    .line 84279303
    .line 84279304
    move-result v1

    .line 84279305
    if-eqz v1, :cond_0

    .line 84279306
    .line 84279307
    const/4 v1, 0x5

    .line 84279308
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279309
    .line 84279310
    const/4 v2, 0x0

    .line 84279311
    aput-object p1, v1, v2

    .line 84279312
    .line 84279313
    const/4 p1, 0x1

    .line 84279314
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object p2

    .line 84279318
    aput-object p2, v1, p1

    .line 84279319
    .line 84279320
    const/4 p1, 0x2

    .line 84279321
    aput-object p3, v1, p1

    .line 84279322
    .line 84279323
    const/4 p1, 0x3

    .line 84279324
    aput-object p4, v1, p1

    .line 84279325
    .line 84279326
    const/4 p1, 0x4

    .line 84279327
    aput-object p5, v1, p1

    .line 84279328
    .line 84279329
    const-string p1, "3"

    .line 84279330
    .line 84279331
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279332
    .line 84279333
    .line 84279334
    move-result p1

    .line 84279335
    if-eqz p1, :cond_0

    .line 84279336
    .line 84279337
    return-void

    .line 84279338
    :cond_0
    iput-object p3, p0, Lcom/kwai/nearby/slidedetail/RealShowActual;->mActualKey:Ljava/lang/String;

    .line 84279339
    .line 84279340
    iput-object p4, p0, Lcom/kwai/nearby/slidedetail/RealShowActual;->mBizType:Ljava/lang/String;

    .line 84279341
    .line 84279342
    iput-object p5, p0, Lcom/kwai/nearby/slidedetail/RealShowActual;->mPage:Ljava/lang/String;

    .line 84279343
    .line 84279344
    return-void
.end method

.method public static getRealShowActualBySourcePage(Ljava/lang/String;)Lcom/kwai/nearby/slidedetail/RealShowActual;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/slidedetail/RealShowActual;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/nearby/slidedetail/RealShowActual;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v0, "nearby"

    .line 16973844
    .line 16973845
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p0

    .line 16973849
    if-eqz p0, :cond_1

    .line 16973850
    .line 16973851
    sget-object p0, Lcom/kwai/nearby/slidedetail/RealShowActual;->LOCAL:Lcom/kwai/nearby/slidedetail/RealShowActual;

    .line 16973852
    .line 16973853
    return-object p0

    .line 16973854
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16973855
    .line 16973856
    const-string/jumbo v0, "\u4e0d\u5b58\u5728\u7684SourcePage\u5b9e\u65f6\u884c\u4e3a\u4e0a\u62a5"

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/nearby/slidedetail/RealShowActual;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/nearby/slidedetail/RealShowActual;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v1

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v1, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v1, Lcom/kwai/nearby/slidedetail/RealShowActual;

    .line 16777230
    .line 16777231
    return-object v1

    .line 16777232
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0

    .line 16777236
    check-cast p0, Lcom/kwai/nearby/slidedetail/RealShowActual;

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public static values()[Lcom/kwai/nearby/slidedetail/RealShowActual;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/slidedetail/RealShowActual;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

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
    check-cast v0, [Lcom/kwai/nearby/slidedetail/RealShowActual;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/nearby/slidedetail/RealShowActual;->$VALUES:[Lcom/kwai/nearby/slidedetail/RealShowActual;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kwai/nearby/slidedetail/RealShowActual;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kwai/nearby/slidedetail/RealShowActual;

    .line 262167
    .line 262168
    return-object v0
.end method
