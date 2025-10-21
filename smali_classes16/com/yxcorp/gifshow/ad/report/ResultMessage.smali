.class public final enum Lcom/yxcorp/gifshow/ad/report/ResultMessage;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/ad/report/ResultMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/ad/report/ResultMessage;

.field public static final enum FAILED_TO_OPEN_WECHAT:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

.field public static final enum INVALID_ORIGINAL_ID:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

.field public static final enum INVALID_PARAMS_STRING:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

.field public static final enum SUCCESS:Lcom/yxcorp/gifshow/ad/report/ResultMessage;


# instance fields
.field public final code:I

.field public final message:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/ad/report/ResultMessage;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    sget-object v1, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->SUCCESS:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->INVALID_ORIGINAL_ID:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->INVALID_PARAMS_STRING:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->FAILED_TO_OPEN_WECHAT:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 262145
    .line 262146
    const-string v1, "SUCCESS"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, ""

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yxcorp/gifshow/ad/report/ResultMessage;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->SUCCESS:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 262155
    .line 262156
    new-instance v0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 262157
    .line 262158
    const-string v1, "INVALID_ORIGINAL_ID"

    .line 262159
    .line 262160
    const/4 v2, 0x1

    .line 262161
    const/16 v3, 0x3e8

    .line 262162
    .line 262163
    const-string v4, "Invalid originalID"

    .line 262164
    .line 262165
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/ad/report/ResultMessage;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    sput-object v0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->INVALID_ORIGINAL_ID:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 262169
    .line 262170
    new-instance v0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 262171
    .line 262172
    const-string v1, "INVALID_PARAMS_STRING"

    .line 262173
    .line 262174
    const/4 v2, 0x2

    .line 262175
    const/16 v3, 0x3e9

    .line 262176
    .line 262177
    const-string v4, "Invalid params string"

    .line 262178
    .line 262179
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/ad/report/ResultMessage;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->INVALID_PARAMS_STRING:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 262183
    .line 262184
    new-instance v0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 262185
    .line 262186
    const-string v1, "FAILED_TO_OPEN_WECHAT"

    .line 262187
    .line 262188
    const/4 v2, 0x3

    .line 262189
    const/16 v3, 0x7d0

    .line 262190
    .line 262191
    const-string v4, "Failed to open wechat"

    .line 262192
    .line 262193
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/ad/report/ResultMessage;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    sput-object v0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->FAILED_TO_OPEN_WECHAT:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 262197
    .line 262198
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->$values()[Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    sput-object v0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->$VALUES:[Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 262203
    .line 262204
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v3

    .line 68288531
    const-class v6, Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 68288532
    .line 68288533
    const-string v7, "1"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    if-eqz p1, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->code:I

    .line 68288546
    .line 68288547
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->message:Ljava/lang/String;

    .line 68288548
    .line 68288549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/report/ResultMessage;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/ad/report/ResultMessage;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->$VALUES:[Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->code:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->message:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
