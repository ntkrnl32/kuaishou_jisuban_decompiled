.class public final enum Lcom/kwai/performance/uei/heatmap/NegativeActionType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/uei/heatmap/NegativeActionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/uei/heatmap/NegativeActionType;

.field public static final enum CANCELOPERATION:Lcom/kwai/performance/uei/heatmap/NegativeActionType;
    .annotation runtime Lxs/c;
        value = "CancelOperation"
    .end annotation
.end field

.field public static final enum DIFFICULTCLICK:Lcom/kwai/performance/uei/heatmap/NegativeActionType;
    .annotation runtime Lxs/c;
        value = "DifficultClick"
    .end annotation
.end field

.field public static final enum REGAINBACK:Lcom/kwai/performance/uei/heatmap/NegativeActionType;
    .annotation runtime Lxs/c;
        value = "RegainBack"
    .end annotation
.end field

.field public static final enum SCROLLCANCEL:Lcom/kwai/performance/uei/heatmap/NegativeActionType;
    .annotation runtime Lxs/c;
        value = "ScrollCancel"
    .end annotation
.end field

.field public static final enum SCROLLCANCELLEFT:Lcom/kwai/performance/uei/heatmap/NegativeActionType;
    .annotation runtime Lxs/c;
        value = "ScrollCancelLeft"
    .end annotation
.end field

.field public static final enum SCROLLCANCELRIGHT:Lcom/kwai/performance/uei/heatmap/NegativeActionType;
    .annotation runtime Lxs/c;
        value = "ScrollCancelRight"
    .end annotation
.end field

.field public static final enum SCROLLCANCELVERTICAL:Lcom/kwai/performance/uei/heatmap/NegativeActionType;
    .annotation runtime Lxs/c;
        value = "ScrollCancelVertical"
    .end annotation
.end field

.field public static final enum SCROLLFAIL:Lcom/kwai/performance/uei/heatmap/NegativeActionType;
    .annotation runtime Lxs/c;
        value = "ScrollFail"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/kwai/performance/uei/heatmap/NegativeActionType;
    .annotation runtime Lxs/c;
        value = "UNKNOWN"
    .end annotation
.end field


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    const/16 v0, 0x9

    .line 262145
    .line 262146
    new-array v0, v0, [Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262147
    .line 262148
    new-instance v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262149
    .line 262150
    const-string v2, "CANCELOPERATION"

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    const-string v4, "CancelOperation"

    .line 262154
    .line 262155
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/uei/heatmap/NegativeActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    sput-object v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->CANCELOPERATION:Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262159
    .line 262160
    aput-object v1, v0, v3

    .line 262161
    .line 262162
    new-instance v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262163
    .line 262164
    const-string v2, "REGAINBACK"

    .line 262165
    .line 262166
    const/4 v3, 0x1

    .line 262167
    const-string v4, "RegainBack"

    .line 262168
    .line 262169
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/uei/heatmap/NegativeActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->REGAINBACK:Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262173
    .line 262174
    aput-object v1, v0, v3

    .line 262175
    .line 262176
    new-instance v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262177
    .line 262178
    const-string v2, "DIFFICULTCLICK"

    .line 262179
    .line 262180
    const/4 v3, 0x2

    .line 262181
    const-string v4, "DifficultClick"

    .line 262182
    .line 262183
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/uei/heatmap/NegativeActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    sput-object v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->DIFFICULTCLICK:Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262187
    .line 262188
    aput-object v1, v0, v3

    .line 262189
    .line 262190
    new-instance v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262191
    .line 262192
    const-string v2, "SCROLLCANCEL"

    .line 262193
    .line 262194
    const/4 v3, 0x3

    .line 262195
    const-string v4, "ScrollCancel"

    .line 262196
    .line 262197
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/uei/heatmap/NegativeActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    sput-object v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->SCROLLCANCEL:Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262201
    .line 262202
    aput-object v1, v0, v3

    .line 262203
    .line 262204
    new-instance v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262205
    .line 262206
    const-string v2, "SCROLLCANCELVERTICAL"

    .line 262207
    .line 262208
    const/4 v3, 0x4

    .line 262209
    const-string v4, "ScrollCancelVertical"

    .line 262210
    .line 262211
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/uei/heatmap/NegativeActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    sput-object v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->SCROLLCANCELVERTICAL:Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262215
    .line 262216
    aput-object v1, v0, v3

    .line 262217
    .line 262218
    new-instance v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262219
    .line 262220
    const-string v2, "SCROLLCANCELLEFT"

    .line 262221
    .line 262222
    const/4 v3, 0x5

    .line 262223
    const-string v4, "ScrollCancelLeft"

    .line 262224
    .line 262225
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/uei/heatmap/NegativeActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    sput-object v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->SCROLLCANCELLEFT:Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262229
    .line 262230
    aput-object v1, v0, v3

    .line 262231
    .line 262232
    new-instance v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262233
    .line 262234
    const-string v2, "SCROLLCANCELRIGHT"

    .line 262235
    .line 262236
    const/4 v3, 0x6

    .line 262237
    const-string v4, "ScrollCancelRight"

    .line 262238
    .line 262239
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/uei/heatmap/NegativeActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262240
    .line 262241
    .line 262242
    sput-object v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->SCROLLCANCELRIGHT:Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262243
    .line 262244
    aput-object v1, v0, v3

    .line 262245
    .line 262246
    new-instance v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262247
    .line 262248
    const-string v2, "SCROLLFAIL"

    .line 262249
    .line 262250
    const/4 v3, 0x7

    .line 262251
    const-string v4, "ScrollFail"

    .line 262252
    .line 262253
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/uei/heatmap/NegativeActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262254
    .line 262255
    .line 262256
    sput-object v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->SCROLLFAIL:Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262257
    .line 262258
    aput-object v1, v0, v3

    .line 262259
    .line 262260
    new-instance v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262261
    .line 262262
    const-string v2, "UNKNOWN"

    .line 262263
    .line 262264
    const/16 v3, 0x8

    .line 262265
    .line 262266
    const-string v4, ""

    .line 262267
    .line 262268
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/uei/heatmap/NegativeActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262269
    .line 262270
    .line 262271
    sput-object v1, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->UNKNOWN:Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262272
    .line 262273
    aput-object v1, v0, v3

    .line 262274
    .line 262275
    sput-object v0, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->$VALUES:[Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 262276
    .line 262277
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p3, p0, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->value:Ljava/lang/String;

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/uei/heatmap/NegativeActionType;
    .locals 1

    const-class v0, Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/uei/heatmap/NegativeActionType;
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->$VALUES:[Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    invoke-virtual {v0}, [Lcom/kwai/performance/uei/heatmap/NegativeActionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->value:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
