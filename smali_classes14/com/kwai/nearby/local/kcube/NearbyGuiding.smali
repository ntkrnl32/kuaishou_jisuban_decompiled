.class public final enum Lcom/kwai/nearby/local/kcube/NearbyGuiding;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/nearby/local/kcube/NearbyGuiding;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/nearby/local/kcube/NearbyGuiding;

.field public static final enum LOCAL_CONSUME_BUBBLE:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

.field public static final enum LOCAL_CONSUME_RED_DOT:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

.field public static final enum NON:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

.field public static final enum SOCIAL_DIVERSION:Lcom/kwai/nearby/local/kcube/NearbyGuiding;


# instance fields
.field public mBubbleText:Ljava/lang/String;

.field public mNeedReportClick:Z

.field public mNeedReportShow:Z

.field public mShowType:Ljava/lang/String;

.field public mSource:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    .line 262144
    new-instance v7, Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262145
    .line 262146
    const-string v1, "NON"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, ""

    .line 262150
    .line 262151
    const-string v4, ""

    .line 262152
    .line 262153
    const/4 v5, 0x0

    .line 262154
    const/4 v6, 0x0

    .line 262155
    move-object v0, v7

    .line 262156
    invoke-direct/range {v0 .. v6}, Lcom/kwai/nearby/local/kcube/NearbyGuiding;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 262157
    .line 262158
    .line 262159
    sput-object v7, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->NON:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262160
    .line 262161
    new-instance v0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262162
    .line 262163
    const-string v9, "SOCIAL_DIVERSION"

    .line 262164
    .line 262165
    const/4 v10, 0x1

    .line 262166
    const-string v11, "SOCIAL_DIVERSION"

    .line 262167
    .line 262168
    const-string v12, "1"

    .line 262169
    .line 262170
    const/4 v13, 0x1

    .line 262171
    const/4 v14, 0x1

    .line 262172
    move-object v8, v0

    .line 262173
    invoke-direct/range {v8 .. v14}, Lcom/kwai/nearby/local/kcube/NearbyGuiding;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 262174
    .line 262175
    .line 262176
    sput-object v0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->SOCIAL_DIVERSION:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262177
    .line 262178
    new-instance v1, Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262179
    .line 262180
    const-string v16, "LOCAL_CONSUME_RED_DOT"

    .line 262181
    .line 262182
    const/16 v17, 0x2

    .line 262183
    .line 262184
    const-string v18, "LOCAL_CONSUM_DIVERSION"

    .line 262185
    .line 262186
    const-string v19, "1"

    .line 262187
    .line 262188
    const/16 v20, 0x1

    .line 262189
    .line 262190
    const/16 v21, 0x1

    .line 262191
    .line 262192
    move-object v15, v1

    .line 262193
    invoke-direct/range {v15 .. v21}, Lcom/kwai/nearby/local/kcube/NearbyGuiding;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 262194
    .line 262195
    .line 262196
    sput-object v1, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->LOCAL_CONSUME_RED_DOT:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262197
    .line 262198
    new-instance v2, Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262199
    .line 262200
    const-string v9, "LOCAL_CONSUME_BUBBLE"

    .line 262201
    .line 262202
    const/4 v10, 0x3

    .line 262203
    const-string v11, "LOCAL_CONSUM_DIVERSION"

    .line 262204
    .line 262205
    const-string v12, "2"

    .line 262206
    .line 262207
    move-object v8, v2

    .line 262208
    invoke-direct/range {v8 .. v14}, Lcom/kwai/nearby/local/kcube/NearbyGuiding;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 262209
    .line 262210
    .line 262211
    sput-object v2, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->LOCAL_CONSUME_BUBBLE:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262212
    .line 262213
    const/4 v3, 0x4

    .line 262214
    new-array v3, v3, [Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262215
    .line 262216
    const/4 v4, 0x0

    .line 262217
    aput-object v7, v3, v4

    .line 262218
    .line 262219
    const/4 v4, 0x1

    .line 262220
    aput-object v0, v3, v4

    .line 262221
    .line 262222
    const/4 v0, 0x2

    .line 262223
    aput-object v1, v3, v0

    .line 262224
    .line 262225
    const/4 v0, 0x3

    .line 262226
    aput-object v2, v3, v0

    .line 262227
    .line 262228
    sput-object v3, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->$VALUES:[Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262229
    .line 262230
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 101908480
    const-class v0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 101908481
    .line 101908482
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v1

    .line 101908489
    if-eqz v1, :cond_0

    .line 101908490
    .line 101908491
    const/4 v1, 0x6

    .line 101908492
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v2, 0x0

    .line 101908495
    aput-object p1, v1, v2

    .line 101908496
    .line 101908497
    const/4 p1, 0x1

    .line 101908498
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908499
    .line 101908500
    .line 101908501
    move-result-object p2

    .line 101908502
    aput-object p2, v1, p1

    .line 101908503
    .line 101908504
    const/4 p1, 0x2

    .line 101908505
    aput-object p3, v1, p1

    .line 101908506
    .line 101908507
    const/4 p1, 0x3

    .line 101908508
    aput-object p4, v1, p1

    .line 101908509
    .line 101908510
    const/4 p1, 0x4

    .line 101908511
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908512
    .line 101908513
    .line 101908514
    move-result-object p2

    .line 101908515
    aput-object p2, v1, p1

    .line 101908516
    .line 101908517
    const/4 p1, 0x5

    .line 101908518
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908519
    .line 101908520
    .line 101908521
    move-result-object p2

    .line 101908522
    aput-object p2, v1, p1

    .line 101908523
    .line 101908524
    const-string p1, "3"

    .line 101908525
    .line 101908526
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908527
    .line 101908528
    .line 101908529
    move-result p1

    .line 101908530
    if-eqz p1, :cond_0

    .line 101908531
    .line 101908532
    return-void

    .line 101908533
    :cond_0
    const-string p1, ""

    .line 101908534
    .line 101908535
    iput-object p1, p0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mBubbleText:Ljava/lang/String;

    .line 101908536
    .line 101908537
    iput-object p3, p0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mSource:Ljava/lang/String;

    .line 101908538
    .line 101908539
    iput-object p4, p0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mShowType:Ljava/lang/String;

    .line 101908540
    .line 101908541
    iput-boolean p5, p0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mNeedReportShow:Z

    .line 101908542
    .line 101908543
    iput-boolean p6, p0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mNeedReportClick:Z

    .line 101908544
    .line 101908545
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/nearby/local/kcube/NearbyGuiding;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;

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
    check-cast v1, Lcom/kwai/nearby/local/kcube/NearbyGuiding;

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
    check-cast p0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public static values()[Lcom/kwai/nearby/local/kcube/NearbyGuiding;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;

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
    check-cast v0, [Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->$VALUES:[Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kwai/nearby/local/kcube/NearbyGuiding;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public reset()Lcom/kwai/nearby/local/kcube/NearbyGuiding;
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mNeedReportShow:Z

    .line 131074
    .line 131075
    iput-boolean v0, p0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mNeedReportClick:Z

    .line 131076
    .line 131077
    const-string v0, ""

    .line 131078
    .line 131079
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mBubbleText:Ljava/lang/String;

    .line 131080
    .line 131081
    return-object p0
.end method
