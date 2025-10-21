.class public final enum Lcom/yxcorp/experiment/UpdateMode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/experiment/UpdateMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/experiment/UpdateMode;

.field public static final enum ALL:Lcom/yxcorp/experiment/UpdateMode;

.field public static final enum PARTIALLY:Lcom/yxcorp/experiment/UpdateMode;


# instance fields
.field public desc:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    new-instance v0, Lcom/yxcorp/experiment/UpdateMode;

    .line 262145
    .line 262146
    const-string v1, "ALL"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "\u5168\u91cf\u66f4\u65b0"

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/experiment/UpdateMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/yxcorp/experiment/UpdateMode;->ALL:Lcom/yxcorp/experiment/UpdateMode;

    .line 262155
    .line 262156
    new-instance v1, Lcom/yxcorp/experiment/UpdateMode;

    .line 262157
    .line 262158
    const-string v3, "PARTIALLY"

    .line 262159
    .line 262160
    const/4 v4, 0x1

    .line 262161
    const-string v5, "\u589e\u91cf\u66f4\u65b0"

    .line 262162
    .line 262163
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/experiment/UpdateMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v1, Lcom/yxcorp/experiment/UpdateMode;->PARTIALLY:Lcom/yxcorp/experiment/UpdateMode;

    .line 262167
    .line 262168
    const/4 v3, 0x2

    .line 262169
    new-array v3, v3, [Lcom/yxcorp/experiment/UpdateMode;

    .line 262170
    .line 262171
    aput-object v0, v3, v2

    .line 262172
    .line 262173
    aput-object v1, v3, v4

    .line 262174
    .line 262175
    sput-object v3, Lcom/yxcorp/experiment/UpdateMode;->$VALUES:[Lcom/yxcorp/experiment/UpdateMode;

    .line 262176
    .line 262177
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/experiment/UpdateMode;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/experiment/UpdateMode;->desc:Ljava/lang/String;

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/experiment/UpdateMode;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/UpdateMode;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v1

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v1, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v1, Lcom/yxcorp/experiment/UpdateMode;

    .line 22675470
    .line 22675471
    return-object v1

    .line 22675472
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    check-cast p0, Lcom/yxcorp/experiment/UpdateMode;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/experiment/UpdateMode;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/UpdateMode;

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
    check-cast v0, [Lcom/yxcorp/experiment/UpdateMode;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/UpdateMode;->$VALUES:[Lcom/yxcorp/experiment/UpdateMode;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/experiment/UpdateMode;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/experiment/UpdateMode;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public isAll()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/experiment/UpdateMode;->ALL:Lcom/yxcorp/experiment/UpdateMode;

    .line 131073
    .line 131074
    if-ne v0, p0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public isPartially()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/experiment/UpdateMode;->PARTIALLY:Lcom/yxcorp/experiment/UpdateMode;

    .line 131073
    .line 131074
    if-ne v0, p0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/UpdateMode;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "UpdateMode{desc=\'"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/yxcorp/experiment/UpdateMode;->desc:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const/16 v1, 0x27

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const/16 v1, 0x7d

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    return-object v0
.end method
