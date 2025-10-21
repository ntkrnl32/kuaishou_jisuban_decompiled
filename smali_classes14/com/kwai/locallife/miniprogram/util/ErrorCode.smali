.class public final enum Lcom/kwai/locallife/miniprogram/util/ErrorCode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/locallife/miniprogram/util/ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/locallife/miniprogram/util/ErrorCode;

.field public static final enum ERROR:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

.field public static final enum PARAMETER_INVALID:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

.field public static final enum SUCCESS:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

.field public static final enum UNKNOWN_ERROR:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

.field public static final enum USER_CANCELLED:Lcom/kwai/locallife/miniprogram/util/ErrorCode;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/locallife/miniprogram/util/ErrorCode;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    sget-object v1, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->SUCCESS:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->ERROR:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->USER_CANCELLED:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->PARAMETER_INVALID:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->UNKNOWN_ERROR:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 262145
    .line 262146
    const-string v1, "SUCCESS"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string/jumbo v3, "success"

    .line 262150
    .line 262151
    .line 262152
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/locallife/miniprogram/util/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    sput-object v0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->SUCCESS:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 262156
    .line 262157
    new-instance v0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 262158
    .line 262159
    const-string v1, "ERROR"

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    const-string v3, "error"

    .line 262163
    .line 262164
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/locallife/miniprogram/util/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->ERROR:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 262168
    .line 262169
    new-instance v0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 262170
    .line 262171
    const-string v1, "USER_CANCELLED"

    .line 262172
    .line 262173
    const/4 v2, 0x2

    .line 262174
    const-string/jumbo v3, "user cancelled"

    .line 262175
    .line 262176
    .line 262177
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/locallife/miniprogram/util/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    sput-object v0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->USER_CANCELLED:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 262181
    .line 262182
    new-instance v0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 262183
    .line 262184
    const-string v1, "PARAMETER_INVALID"

    .line 262185
    .line 262186
    const/4 v2, 0x3

    .line 262187
    const-string v3, "parameter invalid"

    .line 262188
    .line 262189
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/locallife/miniprogram/util/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->PARAMETER_INVALID:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 262193
    .line 262194
    new-instance v0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 262195
    .line 262196
    const-string v1, "UNKNOWN_ERROR"

    .line 262197
    .line 262198
    const/4 v2, 0x4

    .line 262199
    const/16 v3, 0x3e8

    .line 262200
    .line 262201
    const-string/jumbo v4, "unknown error"

    .line 262202
    .line 262203
    .line 262204
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/locallife/miniprogram/util/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    sput-object v0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->UNKNOWN_ERROR:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 262208
    .line 262209
    invoke-static {}, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->$values()[Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    sput-object v0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->$VALUES:[Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 262214
    .line 262215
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

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    const-class v6, Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 67764244
    .line 67764245
    const-string v7, "1"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v4, p4

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p1

    .line 67764254
    if-eqz p1, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iput p3, p0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->code:I

    .line 67764258
    .line 67764259
    iput-object p4, p0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->msg:Ljava/lang/String;

    .line 67764260
    .line 67764261
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/locallife/miniprogram/util/ErrorCode;
    .locals 3

    const-class v0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/locallife/miniprogram/util/ErrorCode;
    .locals 3

    const-class v0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->$VALUES:[Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->code:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->msg:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
