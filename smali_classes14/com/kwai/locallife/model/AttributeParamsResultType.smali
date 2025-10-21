.class public final enum Lcom/kwai/locallife/model/AttributeParamsResultType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/locallife/model/AttributeParamsResultType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/locallife/model/AttributeParamsResultType;

.field public static final enum ERROR_CLEAR_NOT_STACK_TOP:Lcom/kwai/locallife/model/AttributeParamsResultType;

.field public static final enum ERROR_CLEAR_UN_FOUND:Lcom/kwai/locallife/model/AttributeParamsResultType;

.field public static final enum ERROR_DATA_ERROR:Lcom/kwai/locallife/model/AttributeParamsResultType;

.field public static final enum ERROR_SAVE_DUPLICATE:Lcom/kwai/locallife/model/AttributeParamsResultType;

.field public static final enum SUCCESS:Lcom/kwai/locallife/model/AttributeParamsResultType;


# instance fields
.field public final isSuccess:Z

.field public final message:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/locallife/model/AttributeParamsResultType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/locallife/model/AttributeParamsResultType;

    sget-object v1, Lcom/kwai/locallife/model/AttributeParamsResultType;->SUCCESS:Lcom/kwai/locallife/model/AttributeParamsResultType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/model/AttributeParamsResultType;->ERROR_SAVE_DUPLICATE:Lcom/kwai/locallife/model/AttributeParamsResultType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/model/AttributeParamsResultType;->ERROR_CLEAR_UN_FOUND:Lcom/kwai/locallife/model/AttributeParamsResultType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/model/AttributeParamsResultType;->ERROR_CLEAR_NOT_STACK_TOP:Lcom/kwai/locallife/model/AttributeParamsResultType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/model/AttributeParamsResultType;->ERROR_DATA_ERROR:Lcom/kwai/locallife/model/AttributeParamsResultType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 262145
    .line 262146
    const-string v1, "SUCCESS"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, 0x1

    .line 262150
    const-string/jumbo v4, "\u64cd\u4f5c\u6210\u529f"

    .line 262151
    .line 262152
    .line 262153
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/locallife/model/AttributeParamsResultType;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/locallife/model/AttributeParamsResultType;->SUCCESS:Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 262157
    .line 262158
    new-instance v0, Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 262159
    .line 262160
    const-string v1, "ERROR_SAVE_DUPLICATE"

    .line 262161
    .line 262162
    const-string/jumbo v4, "\u672c\u5730\u751f\u6d3b\u539f\u751f\u91cd\u590d\u5b58\u50a8\u6d41\u91cf\u5f52\u56e0\u53c2\u6570"

    .line 262163
    .line 262164
    .line 262165
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/kwai/locallife/model/AttributeParamsResultType;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    sput-object v0, Lcom/kwai/locallife/model/AttributeParamsResultType;->ERROR_SAVE_DUPLICATE:Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 262169
    .line 262170
    new-instance v0, Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 262171
    .line 262172
    const-string v1, "ERROR_CLEAR_UN_FOUND"

    .line 262173
    .line 262174
    const/4 v3, 0x2

    .line 262175
    const-string/jumbo v4, "\u672c\u5730\u751f\u6d3b\u539f\u751f\u6e05\u9664\u4e0d\u5b58\u5728\u7684\u6d41\u91cf\u5f52\u56e0\u53c2\u6570"

    .line 262176
    .line 262177
    .line 262178
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/kwai/locallife/model/AttributeParamsResultType;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    sput-object v0, Lcom/kwai/locallife/model/AttributeParamsResultType;->ERROR_CLEAR_UN_FOUND:Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 262182
    .line 262183
    new-instance v0, Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 262184
    .line 262185
    const-string v1, "ERROR_CLEAR_NOT_STACK_TOP"

    .line 262186
    .line 262187
    const/4 v3, 0x3

    .line 262188
    const-string/jumbo v4, "\u672c\u5730\u751f\u6d3b\u539f\u751f\u6e05\u9664\u7684\u6d41\u91cf\u5f52\u56e0\u53c2\u6570\u4e0d\u5728\u6808\u9876"

    .line 262189
    .line 262190
    .line 262191
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/kwai/locallife/model/AttributeParamsResultType;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    sput-object v0, Lcom/kwai/locallife/model/AttributeParamsResultType;->ERROR_CLEAR_NOT_STACK_TOP:Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 262195
    .line 262196
    new-instance v0, Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 262197
    .line 262198
    const-string v1, "ERROR_DATA_ERROR"

    .line 262199
    .line 262200
    const/4 v3, 0x4

    .line 262201
    const-string/jumbo v4, "\u672c\u5730\u751f\u6d3b\u539f\u751f\u4f20\u503c\u6570\u636e\u9519\u8bef"

    .line 262202
    .line 262203
    .line 262204
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/kwai/locallife/model/AttributeParamsResultType;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    sput-object v0, Lcom/kwai/locallife/model/AttributeParamsResultType;->ERROR_DATA_ERROR:Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 262208
    .line 262209
    invoke-static {}, Lcom/kwai/locallife/model/AttributeParamsResultType;->$values()[Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    sput-object v0, Lcom/kwai/locallife/model/AttributeParamsResultType;->$VALUES:[Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 262214
    .line 262215
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kwai/locallife/model/AttributeParamsResultType;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    const-class v6, Lcom/kwai/locallife/model/AttributeParamsResultType;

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
    iput-boolean p3, p0, Lcom/kwai/locallife/model/AttributeParamsResultType;->isSuccess:Z

    .line 67764258
    .line 67764259
    iput-object p4, p0, Lcom/kwai/locallife/model/AttributeParamsResultType;->message:Ljava/lang/String;

    .line 67764260
    .line 67764261
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/locallife/model/AttributeParamsResultType;
    .locals 3

    const-class v0, Lcom/kwai/locallife/model/AttributeParamsResultType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/locallife/model/AttributeParamsResultType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/locallife/model/AttributeParamsResultType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/locallife/model/AttributeParamsResultType;
    .locals 3

    const-class v0, Lcom/kwai/locallife/model/AttributeParamsResultType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/locallife/model/AttributeParamsResultType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/locallife/model/AttributeParamsResultType;->$VALUES:[Lcom/kwai/locallife/model/AttributeParamsResultType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/locallife/model/AttributeParamsResultType;

    return-object v0
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/AttributeParamsResultType;->message:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isSuccess()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/locallife/model/AttributeParamsResultType;->isSuccess:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/AttributeParamsResultType;->message:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
